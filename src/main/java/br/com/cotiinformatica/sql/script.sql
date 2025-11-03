--Cadastrando os perfis


INSERT INTO perfil(id,nome)
VALUES(gen_random_uuid(),'Administrador');

INSERT INTO perfil(id,nome)
VALUE(gen_random_uuid(),'Operador');

--Consultando os perfis cadastrados

SELECT
 	id,nome
 	FROM
 		perfil
 	ORDER BY 
 		nome;
