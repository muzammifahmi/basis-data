-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 02, 2026 at 06:45 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `modul_4`
--

-- --------------------------------------------------------

--
-- Table structure for table `pelajaran`
--

CREATE TABLE `pelajaran` (
  `kode_pelajaran` varchar(100) NOT NULL,
  `mata_pelajaran` varchar(100) NOT NULL,
  `jp` int(2) NOT NULL,
  `semester` int(2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pelajaran`
--

INSERT INTO `pelajaran` (`kode_pelajaran`, `mata_pelajaran`, `jp`, `semester`) VALUES
('RPL-001', 'Dasar Desain Grafis', 4, 1),
('RPL-002', 'Sistem Komputer', 3, 1),
('RPL-003', 'Pemrograman Dasar', 4, 2),
('RPL-004', 'Basis Data', 4, 3),
('RPL-005', 'Pemrograman Berorientasi Objek', 5, 3),
('RPL-006', 'Pemrograman Web dan Perangkat Bergerak', 5, 4),
('RPL-007', 'Produk Kreatif dan Kewirausahaan', 5, 5),
('RPL-008', 'Sistem Komputer', 3, 1),
('RPL-009', 'Pemrograman Dasar', 4, 1),
('RPL-010', 'Basis Data', 4, 4);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `pelajaran`
--
ALTER TABLE `pelajaran`
  ADD PRIMARY KEY (`kode_pelajaran`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
