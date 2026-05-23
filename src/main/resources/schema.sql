CREATE TABLE IF NOT EXISTS personas (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    apellido VARCHAR(50) NOT NULL,
    email VARCHAR(80) NOT NULL
 );

INSERT INTO personas (nombre, apellido, email)
VALUES ('Ramon', 'Garcia', 'ramon.garcia@email.com');

INSERT INTO personas (nombre, apellido, email)
VALUES ('Jesus', 'Huaripaucar', 'jesus.huaripaucar@email.com');