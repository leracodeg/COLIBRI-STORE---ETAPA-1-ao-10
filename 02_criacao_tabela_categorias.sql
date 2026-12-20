-- PROJETO: COLIBRI STORE
-- ETAPA 02: CONSULTA DA ESTRUTURA DA TABELA CATEGORIAS

SELECT column_name, data_type, is_nullable
FROM information_schema.columns
WHERE table_schema = 'public'
AND table_name = 'categorias'
ORDER BY ordinal_position;