-- 1. Cria o banco de dados (se ele não existir)
CREATE DATABASE IF NOT EXISTS cardapio_db;

-- 2. Seleciona o banco de dados recém-criado para uso
USE cardapio_db;

-- 3. Cria a tabela 'itens' com as colunas mapeadas do seu código app.py
CREATE TABLE IF NOT EXISTS itens (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao TEXT,
    preco DECIMAL(10, 2) NOT NULL
);

-- 4. Insere dados de exemplo (popula o banco)
INSERT INTO itens (nome, categoria, descricao, preco) VALUES
('X-Bacon', 'Lanches', 'Pão brioche, hambúrguer artesanal 150g, queijo cheddar, bacon em tiras e maionese da casa.', 28.90),
('X-Salada', 'Lanches', 'Pão com gergelim, hambúrguer 150g, queijo prato, alface, tomate e molho especial.', 24.50),
('Batata Frita com Cheddar', 'Porções', 'Porção de 400g de batata frita coberta com cheddar derretido e bacon crocante.', 22.00),
('Anéis de Cebola', 'Porções', 'Porção de 300g de anéis de cebola empanados e fritos.', 18.50),
('Coca-Cola Lata', 'Bebidas', 'Refrigerante lata 350ml (Normal ou Zero).', 6.50),
('Suco Natural de Laranja', 'Bebidas', 'Copo de 400ml de suco de laranja feito na hora, sem açúcar.', 9.00),
('Pudim de Leite', 'Sobremesas', 'Fatia de pudim de leite condensado com calda de caramelo.', 12.00),
('Brownie com Sorvete', 'Sobremesas', 'Brownie de chocolate quente acompanhado de uma bola de sorvete de creme.', 16.90);