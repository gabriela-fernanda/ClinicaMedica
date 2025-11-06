SELECT * FROM TiposPlanos; 

SELECT * FROM TiposConsultas; 

SELECT * FROM StatusConsultas; 

SELECT * FROM EspecialidadesMedicas;

SELECT * FROM Enderecos;

SELECT * FROM Pacientes;

SELECT * FROM PacientesParticulares;

SELECT * FROM Convenios;

SELECT * FROM PacientesConveniados;

SELECT * FROM Medicos;

SELECT * FROM TelefonesMedicos;

SELECT * FROM TelefonesConvenios;

SELECT * FROM TelefonesPacientes;

SELECT * FROM Emails;

SELECT * FROM MedicosEspecialidades;

SELECT * FROM Consultas;

INSERT INTO TiposPlanos(TipoPlano) VALUES('Basico');
INSERT INTO TiposPlanos VALUES('Premium');
INSERT INTO TiposPlanos VALUES('Master'), ('Plus Advanced');

INSERT INTO TiposConsultas VALUES('Primeira Consulta', 200), ('Retorno', 720), ('Emergencia', 1200);

INSERT INTO StatusConsultas VALUES('Agendada'), ('Cancelada'), ('Realizada');

UPDATE StatusConsultas
SET StatusConsulta = 'Concluida'
WHERE StatusConsulta = 'Realizada';

ALTER TABLE EspecialidadesMedicas
ALTER COLUMN NomeEspecialidade VARCHAR(50) NOT NULL;

INSERT INTO EspecialidadesMedicas VALUES('Pediatra', 'Cuida das crianças'), ('Cardiologista', 'Cuida do coração'), ('Otorrinolaringologista', 'Esse fala por si só'), ('Dermatologista', ''), ('Oftamologista', 'Cuida dos olhos');

INSERT INTO Enderecos VALUES('Rua 2', 120, 'Apto 101', 'Centro', 'Araraquara', 12345000), ('Av. 12', 2500, '', 'Jardins', 'Araraquara', 12346000), ('Rua 29', 77, 'Casa', 'Centro', 'Araraquara', 12347000);

INSERT INTO Pacientes VALUES('João', 'Silva', 12345678900, '2000-10-30', 1), ('Maria', 'Oliveira', 98765432100, '1998-05-29', 2), ('Carlos', 'Santos', 11122233344, '1999-09-03', 3);

INSERT INTO PacientesParticulares VALUES (1, 279.00);

INSERT INTO Convenios VALUES('Unimed', 'www.unimed.com', 11222333444455), ('Sao Francisco', 'www.saofrancisco.com', 22333444555666);

INSERT INTO PacientesConveniados VALUES(1, 2, 987654321, '2026-02-27', 1), (2, 3, 123456789, '2027-03-15', 2);

INSERT INTO Medicos VALUES('123456-SP', 'Pedro', 'Costa', '2021-04-12'), ('789101-SP', 'Ana', 'Mendes', '2018-09-27'), ('112131-SP', 'Roberto', 'Ferreira', '2023-12-19');

INSERT INTO TelefonesMedicos VALUES(55, 16, 99887766, 1), (55, 16, 99776655, 2), (55, 16, 99665544, 3);

INSERT INTO TelefonesConvenios VALUES(55, 16, 30028922, 1), (55, 16, 30038922, 2);

INSERT INTO TelefonesPacientes VALUES(55, 16, 999888777, 1), (55, 16, 988777666, 2), (55, 16, 977666555, 3);

INSERT INTO Emails VALUES('joao@email.com', 1), ('maria@email.com', 2), ('carlos@email.com', 3);

INSERT INTO MedicosEspecialidades VALUES(1, 1), (2, 2), (3, 4);

INSERT INTO Consultas VALUES('2024-12-29 10:00:00', 1, 1, 'Primeira consulta de rotina', 'Saudável', 1, 1), ('2025-01-13 14:30:00', 2, 1, 'Revisão de resultados', 'Pressão controlada', 2, 2), ('2025-11-03 09:00:00', 3, 1, 'Dor súbita no peito', 'Arritmia detectada', 3, 2);