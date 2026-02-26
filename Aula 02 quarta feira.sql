USE faculdade;

-- 1. PROFESSORES (5)
INSERT INTO professores (nome, cpf, email, titulacao) VALUES
("Pedro Luiz", "1234567891212","x2026@gmail.com", 1);

select * from professores
delete from professores where id = 7