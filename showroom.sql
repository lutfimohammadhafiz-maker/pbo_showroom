-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:47 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` varchar(10) NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
('M001', 'Toyota', 'MPV', 'Avanza G', 'Hitam', '2023', 275000000.00),
('M002', 'Honda', 'SUV', 'HR-V S', 'Putih', '2024', 385000000.00),
('M003', 'Mitsubishi', 'SUV', 'Pajero Sport', 'Silver', '2022', 580000000.00),
('M004', 'Suzuki', 'MPV', 'Ertiga GX', 'Merah', '2023', 260000000.00),
('M005', 'Daihatsu', 'MPV', 'Xenia R', 'Abu-abu', '2024', 255000000.00),
('M006', 'Toyota', 'SUV', 'Rush GR', 'Putih', '2023', 320000000.00),
('M007', 'Honda', 'Sedan', 'Civic RS', 'Hitam', '2024', 620000000.00),
('M008', 'Hyundai', 'SUV', 'Creta Prime', 'Biru', '2023', 410000000.00),
('M009', 'Wuling', 'MPV', 'Confero S', 'Putih', '2022', 210000000.00),
('M010', 'Nissan', 'SUV', 'X-Trail', 'Silver', '2021', 450000000.00),
('M011', 'Mazda', 'SUV', 'CX-5', 'Merah', '2024', 620000000.00),
('M012', 'Kia', 'MPV', 'Carens', 'Hitam', '2023', 390000000.00),
('M013', 'Toyota', 'Sedan', 'Camry', 'Putih', '2022', 780000000.00),
('M014', 'Honda', 'Hatchback', 'City Hatchback', 'Kuning', '2024', 365000000.00),
('M015', 'Suzuki', 'SUV', 'Grand Vitara', 'Hijau', '2023', 375000000.00),
('M016', 'Mitsubishi', 'Pickup', 'L300', 'Hitam', '2021', 250000000.00),
('M017', 'Daihatsu', 'SUV', 'Terios X', 'Silver', '2024', 310000000.00),
('M018', 'Hyundai', 'Sedan', 'Ioniq 6', 'Putih', '2025', 1200000000.00),
('M019', 'Wuling', 'EV', 'Air EV', 'Biru', '2024', 245000000.00),
('M020', 'Toyota', 'EV', 'bZ4X', 'Merah', '2025', 1190000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
