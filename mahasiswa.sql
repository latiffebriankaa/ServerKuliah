-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 01 Des 2025 pada 10.22
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `mahasiswa`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `mahasiswa`
--

CREATE TABLE `mahasiswa` (
  `nim` char(10) NOT NULL,
  `nama` varchar(25) DEFAULT NULL,
  `gender` enum('L','P') DEFAULT NULL,
  `prodi` enum('TI','TE','SI') DEFAULT NULL,
  `alamat` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `mahasiswa`
--

INSERT INTO `mahasiswa` (`nim`, `nama`, `gender`, `prodi`, `alamat`) VALUES
('2023000001', 'Ahmad Fauzi', 'L', 'TI', 'Jl. Merdeka No. 12'),
('2023000002', 'Budi Santoso', 'L', 'TE', 'Jl. Kenanga No. 5'),
('2023000003', 'Citra Ayu', 'P', 'SI', 'Jl. Melati No. 8'),
('2023000004', 'Dewi Lestari', 'P', 'TI', 'Jl. Mawar No. 20'),
('2023000005', 'Eka Saputra', 'L', 'TE', 'Jl. Anggrek No. 14'),
('2023000006', 'Farah Nuraini', 'P', 'SI', 'Jl. Dahlia No. 2'),
('2023000007', 'Gilang Pratama', 'L', 'TI', 'Jl. Cendana No. 33'),
('2023000008', 'Hani Kusuma', 'P', 'TE', 'Jl. Flamboyan No. 9'),
('2023000009', 'Irfan Maulana', 'L', 'SI', 'Jl. Pinus No. 17'),
('2023000010', 'Jihan Ramadhani', 'P', 'TI', 'Jl. Cemara No. 41');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `mahasiswa`
--
ALTER TABLE `mahasiswa`
  ADD PRIMARY KEY (`nim`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
