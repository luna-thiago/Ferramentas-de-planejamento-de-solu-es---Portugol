# Exercícios de Algoritmos - Estruturas Condicionais e Repetição

Este repositório contém dois programas desenvolvidos com base em
fluxogramas, utilizando a linguagem de pseudocódigo estruturado
(Portugol).

------------------------------------------------------------------------

## 📌 Programa 1: Verificar se o número é PAR ou ÍMPAR

### 🔹 Descrição

O programa solicita ao usuário (ou amigo) que informe um número
inteiro.\
Em seguida, ele verifica se o número é **par** ou **ímpar** utilizando o
operador de resto (`%`).

### 🔹 Fluxograma

![Fluxograma Par ou Ímpar](24a7bc96-aa5e-4b7d-82ba-590283647958.png)

### 🔹 Código

``` portugol
programa {
  funcao inicio() {
    inteiro numero

    escreva("Perguntar ao seu amigo o número: ")
    leia(numero)

    se (numero % 2 == 0) {
      escreva("O número é PAR")
    } senao {
      escreva("O número é ÍMPAR")
    }
  }
}
```

------------------------------------------------------------------------

## 📌 Programa 2: Verificar se o número é um Quadrado Perfeito

### 🔹 Descrição

O programa solicita um número inteiro ao usuário.\
Em seguida, calcula se a raiz quadrada é exata (inteira).\
Caso seja, o número é **quadrado perfeito**, caso contrário, **não é**.

### 🔹 Fluxograma

![Fluxograma Quadrado
Perfeito](e19013ce-af8f-44ec-aa1d-291c88a3ce55.png)

### 🔹 Código

``` portugol
programa {
  funcao inicio() {
    inteiro n1, i

    escreva("Digite um número inteiro: ")
    leia(n1)

    se (n1 < 0) {
      escreva("Números negativos não podem ser quadrado perfeito!")
    } senao {
      i <- 0
      enquanto (i * i < n1) {
        i <- i + 1
      }
      se (i * i == n1) {
        escreva("O número informado é quadrado perfeito!")
      } senao {
        escreva("O número informado não é quadrado perfeito!")
      }
    }
  }
}
```

------------------------------------------------------------------------

## 🚀 Como Executar

1.  Copie os códigos acima para um editor de Portugol (como o
    **Visualg** ou **Portugol Studio**).\
2.  Execute cada programa separadamente.\
3.  Teste com diferentes entradas para validar os resultados.

------------------------------------------------------------------------

## 📚 Conteúdos abordados

-   Estruturas condicionais (`se...senao`)\
-   Estrutura de repetição (`enquanto`)\
-   Operador de resto da divisão (`%`)\
-   Conceito de **par/ímpar** e **quadrado perfeito**

------------------------------------------------------------------------
