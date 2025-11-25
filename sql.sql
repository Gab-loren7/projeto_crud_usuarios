drop table usuarios

CREATE TABLE if not exists usuarios (
  id SERIAL PRIMARY KEY,
  nome VARCHAR(100),
  email VARCHAR(100),
  idade INT
);

select * from usuarios;

INSERT INTO usuarios VALUES (default,'Gabriel Lorenssetti','gabriel@gmail.com',17);
INSERT INTO usuarios VALUES (default,'Luiz Emmerlich','luiz@gmail.com',19);

DELETE FROM usuarios WHERE id = 5;

