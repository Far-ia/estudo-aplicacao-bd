insert into novela
(id, nome, year_, genre, audience)
values
('1','Roundhouse Kick of love','2023','drama','38')

# audiencia vai de 0 a 100 ''1 = 100k media em sp'

insert into novela
(id, nome, year_, genre, audience)
values
('2','O Clone','2001','romance','47')

insert into novela
(id, nome, year_, genre, audience)
values
('3','Pantanal','1990','drama','35.0')

insert into novela
(id, nome, year_, genre, audience)
values
('4','Mulheres de Areia','1993','drama','48.1')

insert into novela
(id, nome, year_, genre, audience)
values
('5','Terra Nostra', '1999','romance/epico', '43.6')

select * from novela

CREATE TABLE ACTOR (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    NAME VARCHAR(100) NOT NULL,
    AGE INT,
    CHARACTER_NAME VARCHAR(100),
    SALARY FLOAT
);

-- Criação da tabela BROADCASTER
CREATE TABLE BROADCASTER (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    NAME VARCHAR(100) NOT NULL,
    COUNTRY VARCHAR(50),
    FOUNDATION_YEAR INT
);

select * from NOVELA

INSERT INTO ACTOR (NAME, AGE, CHARACTER_NAME, SALARY)
VALUES
('Antonio Fagundes', '76', 'Otavio Jordao', '300000'),        
('Giovanna Antonelli', '50', 'Jade', 320000),                  
('Marcos Palmeira', '61', 'Jose Leoncio', 280000),             
('Gloria Pires', '61', 'Ruth/Raquel', 350000),                 
('Thiago Lacerda', '54', 'Matteo Batistela', 310000);         


INSERT INTO BROADCASTER (NAME, COUNTRY, FOUNDATION_YEAR)
VALUES
('Rede Globo', 'Brazil', 1965),       -- Principal emissora das novelas listadas
('SBT', 'Brazil', 1981),              -- Concorrente histórica
('RecordTV', 'Brazil', 1953),         -- Outra emissora relevante
('Band', 'Brazil', 1967),             -- Importante no cenário nacional
('TV Manchete', 'Brazil', 1983);      -- Marcou época com novelas como Pantanal

select * from ACTOR

-- Inserindo mais 5 registros na tabela NOVELA (sem especificar colunas usando null)
INSERT INTO NOVELA
VALUES
(NULL, 'Roque Santeiro', 1985, 'drama_comedia', 67.3),
(NULL, 'Vale Tudo', 1988, 'drama', 62.5),
(NULL, 'Senhora do Destino', 2004, 'drama', 55.0),
(NULL, 'Amor à Vida', 2013, 'drama_romance', 42.7),
(NULL, 'Avenida Brasil', 2012, 'drama_comedia', 51.7);

-- Inserindo mais 5 registros na tabela ACTOR (sem especificar colunas mesma coisa)
INSERT INTO ACTOR
VALUES
(NULL, 'José Wilker', 66, 'Roque Santeiro', 300000),
(NULL, 'Regina Duarte', 79, 'Viúva Porcina', 320000),
(NULL, 'Beatriz Segall', 86, 'Odete Roitman', 280000),
(NULL, 'Susana Vieira', 83, 'Maria do Carmo', 350000),
(NULL, 'Adriana Esteves', 56, 'Carminha', 400000);

-- Inserindo mais 5 registros na tabela BROADCASTER (sem especificar colunas mesma coisa)
INSERT INTO BROADCASTER
VALUES
(NULL, 'TV Globo', 'Brazil', 1965),
(NULL, 'TV Record', 'Brazil', 1953),
(NULL, 'TV Bandeirantes', 'Brazil', 1967),
(NULL, 'Telemundo', 'United States', 1954),
(NULL, 'Antena 3', 'Spain', 1989);

select * from BROADCASTER
order by FOUNDATION_YEAR
