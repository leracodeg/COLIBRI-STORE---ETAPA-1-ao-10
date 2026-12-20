-- PROJETO: COLIBRI STORE
-- ETAPA 07: CRIACAO DA TABELA DE FORNECEDORES

CREATE TABLE fornecedores (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    cnpj VARCHAR(18),
    email VARCHAR(150),
    telefone VARCHAR(20),
    cidade VARCHAR(100),
    estado CHAR(2)
);