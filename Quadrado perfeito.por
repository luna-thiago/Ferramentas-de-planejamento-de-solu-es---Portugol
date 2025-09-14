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
