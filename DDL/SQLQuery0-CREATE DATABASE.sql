CREATE DATABASE PD_411_SQL
ON
(
	NAME		=	PD_411_SQL, --Логическое имя файла 
	FILENAME	=	'C:\Program Files\Microsoft SQL Server\MSSQL14.SQLEXPRESS\MSSQL\DATA\PD_411_SQL.mdf', --физическое имя файла
	SIZE		=	8MB,
	MAXSIZE		=	500MB,
	FILEGROWTH	=	5MB

)
LOG ON 
(
	NAME		=	PD_411_SQL_Log,
	FILENAME	=	'C:\Program Files\Microsoft SQL Server\MSSQL14.SQLEXPRESS\MSSQL\DATA\PD_411_SQL_log.log',
	SIZE		=	8MB,
	MAXSIZE		=	500MB,
	FILEGROWTH	=	8MB
);
GO