-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 07 Feb 2025 pada 05.21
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
-- Database: `databaseskm`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `answers`
--

CREATE TABLE `answers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_datadiri` bigint(20) UNSIGNED NOT NULL,
  `question_number_1` double NOT NULL DEFAULT 0,
  `question_number_2` double NOT NULL DEFAULT 0,
  `question_number_3` double NOT NULL DEFAULT 0,
  `question_number_4` double NOT NULL DEFAULT 0,
  `question_number_5` double NOT NULL DEFAULT 0,
  `question_number_6` double NOT NULL DEFAULT 0,
  `question_number_7` double NOT NULL DEFAULT 0,
  `question_number_8` double NOT NULL DEFAULT 0,
  `question_number_9` double NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `answers`
--

INSERT INTO `answers` (`id`, `id_datadiri`, `question_number_1`, `question_number_2`, `question_number_3`, `question_number_4`, `question_number_5`, `question_number_6`, `question_number_7`, `question_number_8`, `question_number_9`, `created_at`, `updated_at`) VALUES
(3, 3, 4, 3, 4, 2, 2, 3, 1, 3, 3, '2024-12-03 06:24:23', '2024-12-03 06:24:49'),
(4, 4, 3, 4, 3, 3, 3, 4, 3, 4, 4, '2024-05-19 07:25:12', '2024-05-19 07:25:36'),
(5, 5, 3, 4, 4, 3, 3, 4, 4, 4, 4, '2024-09-22 18:30:21', '2024-09-22 18:30:58'),
(6, 6, 3, 3, 2, 4, 3, 3, 4, 2, 4, '2024-04-05 18:31:32', '2024-04-05 18:32:51'),
(7, 7, 4, 3, 3, 4, 3, 3, 3, 4, 4, '2024-05-14 18:49:33', '2024-05-14 18:50:13'),
(8, 8, 4, 4, 4, 4, 3, 4, 4, 4, 4, '2024-05-14 18:52:14', '2024-06-29 18:52:52'),
(9, 9, 3, 3, 3, 4, 4, 3, 3, 4, 4, '2024-08-21 18:53:25', '2024-08-21 18:54:11'),
(10, 10, 3, 3, 3, 4, 4, 3, 3, 4, 4, '2024-10-10 18:58:23', '2024-10-10 18:59:07'),
(11, 11, 3, 4, 3, 4, 3, 3, 3, 4, 4, '2024-02-13 18:59:54', '2024-02-13 19:00:42'),
(12, 12, 4, 3, 4, 4, 3, 3, 4, 4, 4, '2024-07-08 19:01:19', '2024-07-08 19:00:42'),
(13, 13, 4, 4, 4, 4, 4, 4, 4, 4, 4, '2024-03-26 19:02:41', '2024-03-26 19:03:22'),
(14, 14, 3, 3, 3, 4, 4, 3, 4, 4, 4, '2024-09-01 19:04:36', '2024-09-01 19:05:13'),
(15, 15, 3, 3, 4, 4, 3, 3, 3, 2, 3, '2024-11-14 19:05:51', '2024-11-14 19:06:28'),
(16, 16, 3, 4, 3, 4, 4, 4, 3, 3, 4, '2024-05-02 19:06:56', '2024-05-02 19:07:31'),
(17, 17, 3, 3, 3, 4, 3, 4, 4, 4, 4, '2024-05-02 19:08:08', '2024-01-24 19:08:40'),
(18, 18, 3, 3, 3, 4, 3, 4, 4, 4, 4, '2024-06-11 19:09:04', '2024-06-11 19:09:39'),
(19, 19, 3, 4, 3, 4, 3, 3, 3, 4, 4, '2024-03-17 19:10:09', '2024-03-17 19:10:43'),
(20, 20, 3, 4, 4, 4, 3, 3, 3, 4, 4, '2024-10-27 19:45:05', '2024-10-27 19:45:45'),
(21, 21, 3, 2, 3, 3, 4, 3, 4, 4, 3, '2024-08-04 19:48:42', '2024-08-04 19:49:13'),
(22, 22, 3, 3, 3, 4, 3, 3, 4, 4, 4, '2024-11-30 19:49:37', '2024-11-30 19:50:06'),
(23, 23, 3, 3, 3, 4, 4, 4, 3, 3, 2, '2024-07-20 19:50:35', '2024-07-20 19:51:06'),
(24, 24, 3, 4, 3, 4, 3, 4, 3, 4, 4, '2025-01-04 19:51:36', '2025-01-04 19:52:09'),
(25, 25, 4, 4, 3, 4, 3, 3, 4, 3, 3, '2025-01-16 20:01:20', '2025-01-16 20:01:56'),
(26, 26, 4, 4, 4, 4, 4, 4, 4, 4, 4, '2025-01-31 20:02:23', '2025-01-31 20:03:06'),
(27, 27, 4, 3, 3, 4, 3, 3, 3, 4, 4, '2025-02-04 20:03:34', '2025-02-04 20:04:08'),
(28, 28, 3, 4, 3, 4, 3, 3, 4, 4, 4, '2025-02-04 20:04:37', '2025-02-04 20:05:10'),
(29, 29, 3, 3, 3, 3, 4, 3, 3, 2, 2, '2025-02-04 20:05:44', '2025-02-04 20:06:18'),
(30, 30, 3, 3, 3, 3, 4, 3, 3, 2, 2, '2025-02-04 20:10:28', '2025-02-04 20:11:02'),
(31, 31, 4, 3, 4, 4, 4, 4, 4, 4, 4, '2025-02-04 20:11:36', '2025-02-04 20:12:09'),
(32, 32, 4, 4, 4, 4, 4, 3, 4, 4, 4, '2025-02-04 20:12:40', '2025-02-04 20:13:17'),
(33, 34, 4, 3, 3, 4, 3, 3, 4, 3, 1, '2025-02-04 23:00:03', '2025-02-04 23:00:28'),
(34, 35, 4, 4, 4, 4, 4, 4, 4, 4, 4, '2025-02-06 18:54:04', '2025-02-06 19:02:26'),
(35, 36, 4, 4, 4, 4, 4, 4, 4, 4, 4, '2025-02-06 19:47:28', '2025-02-06 19:47:52');

-- --------------------------------------------------------

--
-- Struktur dari tabel `datadiri`
--

CREATE TABLE `datadiri` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `age` int(11) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `education` varchar(255) NOT NULL,
  `occupation` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `datadiri`
--

INSERT INTO `datadiri` (`id`, `age`, `gender`, `education`, `occupation`, `created_at`) VALUES
(3, 21, 'Perempuan', 'D4/S1', 'ASN', '2025-02-04 06:24:18'),
(4, 32, 'Laki-laki', 'S3', 'BUMN', '2025-02-04 07:25:09'),
(5, 17, 'Laki-laki', 'SMA/Sederajat', 'Pelajar/Mahasiswa', '2025-02-04 18:30:11'),
(6, 40, 'Perempuan', 'D4/S1', 'ASN', '2025-02-04 18:31:25'),
(7, 24, 'Laki-laki', 'D4/S1', 'Swasta', '2025-02-04 18:49:27'),
(8, 52, 'Perempuan', 'D1/D2/D3', 'ASN', '2025-02-04 18:52:06'),
(9, 45, 'Laki-laki', 'SMA/Sederajat', 'ASN', '2025-02-04 18:53:19'),
(10, 24, 'Laki-laki', 'D4/S1', 'Swasta', '2025-02-04 18:58:07'),
(11, 52, 'Perempuan', 'S2', 'ASN', '2025-02-04 18:59:48'),
(12, 45, 'Laki-laki', 'SMA/Sederajat', 'IRT', '2025-02-04 19:01:10'),
(13, 60, 'Perempuan', 'SMA/Sederajat', 'IRT', '2025-02-04 19:02:29'),
(14, 47, 'Perempuan', 'S2', 'Swasta', '2025-02-04 19:04:31'),
(15, 33, 'Laki-laki', 'D4/S1', 'ASN', '2025-02-04 19:05:34'),
(16, 28, 'Perempuan', 'S3', 'BUMN', '2025-02-04 19:06:50'),
(17, 55, 'Laki-laki', 'SMA/Sederajat', 'Swasta', '2025-02-04 19:08:04'),
(18, 41, 'Perempuan', 'D1/D2/D3', 'IRT', '2025-02-04 19:08:59'),
(19, 36, 'Laki-laki', 'S2', 'BUMN', '2025-02-04 19:10:04'),
(20, 36, 'Laki-laki', 'S2', 'BUMN', '2025-02-04 19:44:58'),
(21, 50, 'Perempuan', 'D4/S1', 'ASN', '2025-02-04 19:48:27'),
(22, 22, 'Laki-laki', 'SMA/Sederajat', 'Pelajar/Mahasiswa', '2025-02-04 19:49:33'),
(23, 29, 'Perempuan', 'S3', 'Swasta', '2025-02-04 19:50:30'),
(24, 39, 'Laki-laki', 'D4/S1', 'BUMN', '2025-02-04 19:51:30'),
(25, 48, 'Perempuan', 'D4/S1', 'IRT', '2025-02-04 20:01:15'),
(26, 27, 'Laki-laki', 'S2', 'ASN', '2025-02-04 20:02:19'),
(27, 18, 'Perempuan', 'SMA/Sederajat', 'Pelajar/Mahasiswa', '2025-02-04 20:03:30'),
(28, 31, 'Laki-laki', 'S3', 'BUMN', '2025-02-04 20:04:32'),
(29, 59, 'Perempuan', 'D1/D2/D3', 'Swasta', '2025-02-04 20:05:36'),
(30, 35, 'Laki-laki', 'D4/S1', 'ASN', '2025-02-04 20:09:51'),
(31, 43, 'Perempuan', 'S2', 'BUMN', '2025-02-04 20:11:29'),
(32, 20, 'Laki-laki', 'D1/D2/D3', 'Pelajar/Mahasiswa', '2025-02-04 20:12:31'),
(33, 21, 'Perempuan', 'D4/S1', 'Pelajar/Mahasiswa', '2025-02-04 22:59:52'),
(34, 21, 'Perempuan', 'D4/S1', 'Lainnya', '2025-02-04 23:00:00'),
(35, 23, 'Perempuan', 'D4/S1', 'ASN', '2025-02-06 18:53:58'),
(36, 24, 'Perempuan', 'D1/D2/D3', 'Pelajar/Mahasiswa', '2025-02-06 19:47:24');

-- --------------------------------------------------------

--
-- Struktur dari tabel `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(7, '2014_10_12_000000_create_users_table', 1),
(8, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(9, '2019_08_19_000000_create_failed_jobs_table', 1),
(10, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(11, '2025_01_22_035008_create_datadiris_table', 1),
(12, '2025_01_22_035400_create_answers_table', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Admin User', 'admin@example.com', NULL, '$2y$12$xuUlK9akGlBzSquvHjfTue2/gCAc6HD9jwPz2HlST9i4XpViW3opO', NULL, '2025-02-02 22:18:50', '2025-02-02 22:18:50'),
(2, 'John Doe', 'johndoe@example.com', NULL, '$2y$12$w4onALJ8tMtRI4Uf8U8KDOQ/B5cg/3WBT3LRvdNm03PHD38SEvJiW', NULL, '2025-02-02 22:18:51', '2025-02-02 22:18:51');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `answers`
--
ALTER TABLE `answers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `answers_id_datadiri_foreign` (`id_datadiri`);

--
-- Indeks untuk tabel `datadiri`
--
ALTER TABLE `datadiri`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `answers`
--
ALTER TABLE `answers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT untuk tabel `datadiri`
--
ALTER TABLE `datadiri`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT untuk tabel `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `answers`
--
ALTER TABLE `answers`
  ADD CONSTRAINT `answers_id_datadiri_foreign` FOREIGN KEY (`id_datadiri`) REFERENCES `datadiri` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
