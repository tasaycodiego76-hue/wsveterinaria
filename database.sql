CREATE DATABASE veterinaria;
USE veterinaria;

CREATE TABLE mascotas
(
   id INT AUTO_INCREMENT PRIMARY KEY,
   nombre VARCHAR(40) NOT NULL,
   tipo ENUM('Perro', 'Gato') NOT NULL,
   raza VARCHAR(40),
   color VARCHAR(40),
   peso DECIMAL(5,2),
   genero ENUM('Hembra', 'Macho') NOT NULL
) ENGINE=INNODB;


INSERT INTO mascotas (nombre, tipo, raza, color, peso, genero) VALUES
('Fido', 'Perro', 'Labrador', 'Marrón', 25, 'Macho'),
('Luna', 'Gato', 'Siames', 'Blanco', 4, 'Hembra'),
('Max', 'Perro', 'Pastor Alemán', 'Negro', 30, 'Macho'),
('Mimi', 'Gato', 'Persa', 'Gris', 4, 'Hembra');

SELECT * FROM mascotas;