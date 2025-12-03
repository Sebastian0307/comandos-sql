-- DDL 
-- CREATE DATABASE  crea una base de datos

CREATE DATABASE testDB;
CREATE DATABASE bdBorrar;

-- DROP DATABASE elimina una base de datos
DROP DATABASE bdBorrar;
use testDB;

-- DROP DATABASE elimina una base de datos
CREATE TABLE Persons (
	per_id int,
	per_last_name varchar(255),
	per_firts_name varchar(255),
	per_address varchar(255),
	per_city varchar(255)
);

CREATE TABLE Persons2 (
	per_id2 int,
	per_last_name2 varchar(255),
	per_firts_name2 varchar(255),
	per_address2 varchar(255),
	per_city2 varchar(255)
);

-- DROP TABLE se utiliza para eliminar un tabla existente en una base de datos
DROP TABLE Persons2;

-- ALTER TABLE se utiliza para agregar, elimar o modificar columnas en una tabla existente 
ALTER TABLE Persons
ADD per_phone varchar(50);

ALTER TABLE Persons 
DROP COLUMN per_city;

ALTER TABLE Persons 
RENAME COLUMN per_phone to per_city;

ALTER TABLE Persons
MODIFY COLUMN per_city varchar(15);
