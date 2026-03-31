create database escola_prova;
USE escola_prova;
 create table alunos(
 id int auto_increment primary key,
 nome varchar(100),
 idade int,
 cidade varchar(100)
);
create table cursos(
id int auto_increment primary key,
nome varchar(100),
carga_horaria int
);
insert into alunos (nome,idade,cidade) values 
('agatha fernandes',23,'curitiba'),
('joze pereira',25,'manaus'),
('mihal gil',20,'papadas'),
('miguel johstar',22,'pingilpa'),
('roberto',26,'manaus'),
('bili din',21,'maringá'),
('jonah kaw',19,'maringá'),
('jimin torf',20,'maringá'),
('manu feraz',23,'maringá'),
('rei gelado',68,'maringa')
;
insert into cursos(nome,carga_horaria) values
('astronomia quantica',90),
('historiador romano',180),
('vigilante do universo',958),
('criacão de viveiro',20),
('animador de desenhos',98)
;