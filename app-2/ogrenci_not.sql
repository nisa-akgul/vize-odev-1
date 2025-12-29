-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Anamakine: 127.0.0.1
-- Üretim Zamanı: 29 Ara 2025, 12:14:04
-- Sunucu sürümü: 10.4.27-MariaDB
-- PHP Sürümü: 7.4.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Veritabanı: `app-2`
--

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `ogrenci_not`
--

CREATE TABLE `ogrenci_not` (
  `id` int(11) NOT NULL,
  `ogrenci_adi` varchar(100) DEFAULT NULL,
  `ders_adi` varchar(100) DEFAULT NULL,
  `vize` int(3) DEFAULT NULL,
  `final` int(3) DEFAULT NULL,
  `gecme_notu` int(3) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Tablo döküm verisi `ogrenci_not`
--

INSERT INTO `ogrenci_not` (`id`, `ogrenci_adi`, `ders_adi`, `vize`, `final`, `gecme_notu`) VALUES
(1, 'Ahmet Yılmaz', 'Matematik', 50, 70, 62),
(2, 'nisa', 'Matematik', 54, 50, 51);

--
-- Dökümü yapılmış tablolar için indeksler
--

--
-- Tablo için indeksler `ogrenci_not`
--
ALTER TABLE `ogrenci_not`
  ADD PRIMARY KEY (`id`);

--
-- Dökümü yapılmış tablolar için AUTO_INCREMENT değeri
--

--
-- Tablo için AUTO_INCREMENT değeri `ogrenci_not`
--
ALTER TABLE `ogrenci_not`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
