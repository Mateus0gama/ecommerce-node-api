Feature: Criar Categoria
    Como um <Administrador>
    Eu quero <criar uma categoria>
    De modo que <Os produtos possam ser associados a uma ou mais categorias facilitando a organização a busca dos produtos>

Scenario: Categoria válida (Padrão)
    Dado (Given) [Categoria válida]
    Quando (When) [Solicitar a criação de uma Categoria]
    Então (Then) [A categoria deve ser criada corretamente]

Scenario Categoria inválida: Nome da Categoria é nulo ou indefinido 
    Dado (Given) [Uma categoria com nome nulo ou indefinido]
    Quando (When) [Solicitar a crianção de uma Categoria]
    Então (Then) [Um erro informando que o nome da categoria é nulo ou indefinido deve ser apresentado]

Scenario Categoria inválida: Nome da Categoria não atende o tamanho mínimo (Execeção)
    Dado (Given) [Uma categoria com nome que não atende tamanho mínimo]
    Quando (When) [Solicitar a criação de uma categoria]
    Então (Then) [Um erro informando que o nome da categoria não possui um tamanho mínimo válido deve ser apresentado]

Scenario Categoria inválida: Nome da Categoria não atende o tamanho máximo (Execeção)
    Dado (Given) [Uma categoria com nome que não atende ao tamanho máximo]
    Quando (When) [Solicitar a criação de uma categoria]
    Então (Then) [UM erro informando que o nome da categoria não possui um tamanho máximo válido deve ser apresentado]