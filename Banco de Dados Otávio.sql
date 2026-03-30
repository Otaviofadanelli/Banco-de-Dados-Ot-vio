--CREATE TABLE Clientes (
--Id int IDENTITY (1,1) NOT NULL,
--Nome varchar (255) NULL,
--Sobrenome varchar (255) NULL,
--Email varchar(255) NULL,
--AceitaComunicados bit NULL,
--DataCadastro datetime2(7) NULL
--)

--SELECT *
--FROM Clientes

--INSERT INTO Clientes (Nome, Sobrenome, Email, AceitaComunicados, DataCadastro) VALUES
--('Luiza', 'Correia', 'luiza.correia@email.com', 0, '2020-10-10'),
--('Olivia', 'Freitas', 'olivia.freitas@email.com', 0, '2022-08-24'),
--('Levi', 'Cunha', 'levi.cunha@email.com', 1, '2021-06-08'),
--('Maria Fernanda', 'Viana', 'maria fernanda.viana@email.com', 0, '2021-04-21'),
--('Julia', 'Pereira', 'julia.pereira@email.com', 0, '2020-10-31'),
--('Benício', 'Carvalho', 'benício.carvalho@email.com', 0, '2022-06-04'),
--('Lucas Gabriel', 'Santos', 'lucas gabriel.santos@email.com', 0, '2020-10-15'),
--('Helena', 'da Paz', 'helena.da paz@email.com', 0, '2025-03-14'),
--('Ana Beatriz', 'das Neves', 'ana beatriz.das neves@email.com', 1, '2024-05-20'),
--('Joana', 'Freitas', 'joana.freitas@email.com', 0, '2020-08-14'),
--('Sabrina', 'da Cruz', 'sabrina.da cruz@email.com', 0, '2024-02-28'),
--('Rodrigo', 'Freitas', 'rodrigo.freitas@email.com', 0, '2021-11-20'),
--('Leandro', 'Mendes', 'leandro.mendes@email.com', 0, '2021-06-07'),
--('Diego', 'Nascimento', 'diego.nascimento@email.com', 0, '2021-05-21'),
--('Theo', 'Monteiro', 'theo.monteiro@email.com', 0, '2022-10-24'),
--('Bryan', 'Ramos', 'bryan.ramos@email.com', 0, '2025-02-15'),
--('Felipe', 'Nascimento', 'felipe.nascimento@email.com', 1, '2021-03-26'),
--('Gabrielly', 'Gonçalves', 'gabrielly.gonçalves@email.com', 0, '2023-08-22'),
--('Isabelly', 'da Mota', 'isabelly.da mota@email.com', 1, '2021-02-26'),
--('Bryan', 'Dias', 'bryan.dias@email.com', 1, '2023-01-10'),
--('Davi Lucca', 'Dias', 'davi lucca.dias@email.com', 0, '2021-06-03'),
--('Vitor Hugo', 'Freitas', 'vitor hugo.freitas@email.com', 0, '2024-06-02'),
--('Luana', 'Moreira', 'luana.moreira@email.com', 1, '2021-12-12'),
--('Vicente', 'Moraes', 'vicente.moraes@email.com', 1, '2022-05-06'),
--('Maria Clara', 'Fogaça', 'maria clara.fogaça@email.com', 1, '2021-03-03'),
--('Lara', 'da Cunha', 'lara.da cunha@email.com', 0, '2025-02-08'),
--('Natália', 'Farias', 'natália.farias@email.com', 0, '2021-12-14'),
--('Beatriz', 'Nascimento', 'beatriz.nascimento@email.com', 1, '2022-11-10'),
--('Luiza', 'das Neves', 'luiza.das neves@email.com', 0, '2023-04-28'),
--('Sofia', 'Caldeira', 'sofia.caldeira@email.com', 0, '2022-07-06'),
--('Bernardo', 'Lopes', 'bernardo.lopes@email.com', 1, '2023-12-23'),
--('Luiz Otávio', 'Campos', 'luiz otávio.campos@email.com', 0, '2022-05-11'),
--('Isabel', 'Lopes', 'isabel.lopes@email.com', 1, '2022-05-16'),
--('Manuela', 'Sales', 'manuela.sales@email.com', 1, '2023-12-06'),
--('Luna', 'Ramos', 'luna.ramos@email.com', 1, '2021-10-11'),
--('Luiz Miguel', 'Cunha', 'luiz miguel.cunha@email.com', 0, '2022-08-30'),
--('Pietra', 'Teixeira', 'pietra.teixeira@email.com', 1, '2022-10-19'),
--('Rafaela', 'Pereira', 'rafaela.pereira@email.com', 0, '2025-07-11'),
--('Alana', 'Moreira', 'alana.moreira@email.com', 1, '2022-06-06'),
--('Guilherme', 'Silva', 'guilherme.silva@email.com', 0, '2024-10-05'),
--('Diego', 'Barros', 'diego.barros@email.com', 1, '2021-06-30'),
--('Henrique', 'da Cruz', 'henrique.da cruz@email.com', 1, '2024-02-26'),
--('Juliana', 'Campos', 'juliana.campos@email.com', 0, '2023-11-02'),
--('Vitor Hugo', 'Rezende', 'vitor hugo.rezende@email.com', 0, '2025-01-23'),
--('Luiz Fernando', 'Vieira', 'luiz fernando.vieira@email.com', 0, '2020-08-29'),
--('Maria Julia', 'Correia', 'maria julia.correia@email.com', 0, '2025-02-17'),
--('Raquel', 'Fogaça', 'raquel.fogaça@email.com', 1, '2023-06-16'),
--('Enzo Gabriel', 'Gonçalves', 'enzo gabriel.gonçalves@email.com', 0, '2024-04-05'),
--('Ian', 'Ramos', 'ian.ramos@email.com', 0, '2020-08-04'),
--('Milena', 'Ferreira', 'milena.ferreira@email.com', 0, '2024-10-27'),
--('Sarah', 'da Luz', 'sarah.da luz@email.com', 1, '2024-11-18'),
--('Enrico', 'Jesus', 'enrico.jesus@email.com', 1, '2024-11-18'),
--('Lara', 'da Paz', 'lara.da paz@email.com', 1, '2021-11-11'),
--('Vinicius', 'da Cruz', 'vinicius.da cruz@email.com', 1, '2025-02-24'),
--('Stella', 'Souza', 'stella.souza@email.com', 0, '2020-07-26'),
--('Júlia', 'Martins', 'júlia.martins@email.com', 1, '2024-09-20'),
--('Arthur', 'Correia', 'arthur.correia@email.com', 1, '2023-08-26'),
--('Paulo', 'Duarte', 'paulo.duarte@email.com', 0, '2021-01-20'),
--('Lucca', 'Cardoso', 'lucca.cardoso@email.com', 1, '2021-04-17');

--SELECT Sobrenome
--FROM Clientes WHERE AceitaComunicados = 1;

CREATE TABLE Aluno(			
Id int IDENTITY (1,1) NOT NULL,
Nome varchar (255) NULL,
Idade int NULL,
Genero varchar (255)NULL,
Salario decimal NULL,
DataDeNascimento date NULL,
Notas decimal NULL,
)


INSERT INTO Aluno (Nome, Idade, Genero, Salario, DataDeNascimento, Notas) VALUES
('João Silva', 20, 'Masculino', 1500.50, '2005-03-15', 7.5),
('Maria Souza', 22, 'Feminino', 1800.75, '2003-07-10', 8.0),
('Carlos Pereira', 19, 'Masculino', 1200.00, '2006-01-25', 6.2),
('Ana Oliveira', 21, 'Feminino', 2000.00, '2004-11-05', 9.1),
('Lucas Santos', 23, 'Masculino', 2500.30, '2002-09-18', 5.8),
('Fernanda Lima', 20, 'Feminino', 1700.00, '2005-06-22', 8.7),
('Bruno Costa', 24, 'Masculino', 2600.90, '2001-12-30', 6.9),
('Juliana Alves', 18, 'Feminino', 1100.00, '2007-04-14', 7.8),
('Rafael Martins', 22, 'Masculino', 1900.45, '2003-08-09', 4.5),
('Patricia Gomes', 21, 'Feminino', 2100.10, '2004-02-28', 9.5);




--SELECT *
--FROM Aluno;



--SELECT Nome
--FROM Aluno 



--SELECT Nome
--FROM Aluno WHERE Idade >= 18



--SELECT Nome
--FROM Aluno WHERE Notas >=7


--SELECT Nome
--FROM Aluno WHERE Notas <=6




--SELECT Nome
--FROM Aluno WHERE Idade >=18 AND Idade <=20


--SELECT Nome
--FROM Aluno WHERE Nome ='Ana'



SELECT Nome
FROM Aluno WHERE 