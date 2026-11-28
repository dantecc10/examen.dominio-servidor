-- phpMyAdmin SQL Dump
-- version 5.1.3
-- https://www.phpmyadmin.net/
--
-- Servidor: localhost:3306
-- Tiempo de generación: 22-09-2022 a las 14:07:53
-- Versión del servidor: 10.6.7-MariaDB-2ubuntu1.1
-- Versión de PHP: 7.4.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
--
-- Base de datos: `examen`
-- --------------------------------------------------------
-- Estructura de tabla para la tabla `estudiantes_primero`

CREATE TABLE `estudiantes` (
  `ID` int(255) NOT NULL,
  `Nombre` varchar(255) NOT NULL,
  `Apellidos` varchar(255) NOT NULL,
  `Usuario` varchar(255) NOT NULL,
  `Contraseña` varchar(255) NOT NULL,
  `Grado` int(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `estudiantes_primero`
--

INSERT INTO `estudiantes` (`id_estudiantes`, `Nombre`, `Apellidos`, `Usuario`, `Contraseña`) VALUES
(1, 'Baldemar', 'Hernández Mora', 'BMM22', 'bmm22'),
(2, 'José Daniel', 'Muñoz Castillo', 'JDMC22', 'jdmc22'),
(3, 'Mariana ', 'López González', 'MLG22', 'mlg22'),
(4, 'Liliana', 'Sánchez López', 'LSL22', 'lsl22'),
(5, 'Benito', 'Trejo Morelos', 'BTM22', 'btm22'),
(6, 'Juan Francisco', 'Reyes Cruz', 'JFRC22', 'jfrc22'),
(7, 'Justin Ivan', 'Cruz Guillén', 'JICG22', 'jicg22'),
(8, 'Cecilia', 'Hernández Aldana', 'CHA22', 'cha22'),
(9, 'Juliana Susana', 'Reyes Cruz', 'JSRC22', 'jsrc22'),
(10, 'Nancy Ximena', 'Vargas González', 'NXVG22', 'nxvg22'),
(11, 'Lizbeth', 'Fernández Castro', 'LFC22', 'lfc22'),
(12, 'Marcela', 'Sin apellidos', 'MAR22', 'mar22'),
(13, 'Alejandro', 'Sin apellidos', 'ALE22', 'ale22');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
