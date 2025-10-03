CREATE DATABASE users_db;
USE users_db;

CREATE TABLE users (
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
email VARCHAR(100)
);

INSERT INTO users (nome, email) VALUES
('João da Silva', 'joao.silva@gmail.com'),
('Maria Oliveira', 'maria.oliveira@gmail.com'),
('Carlos Souza', 'carlos.souza@gmail.com'),
('Ana Paula Costa', 'ana.costa@gmail.com'),
('Bruno Lima', 'bruno.lima@gmail.com'),
('Fernanda Rocha', 'fernanda.rocha@gmail.com'),
('Ricardo Almeida', 'ricardo.almeida@gmail.com'),
('Juliana Martins', 'juliana.martins@gmail.com'),
('Lucas Ferreira', 'lucas.ferreira@gmail.com'),
('Patrícia Mendes', 'patricia.mendes@gmail.com');