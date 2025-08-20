programa {
  funcao inicio() {
    inteiro num1, num2

    escreva("Descubra qual número é maior!! \n")
    escreva("Digite o primeiro número: ")
    leia(num1)
    escreva("Digite o segundo número: ")
    leia(num2)

    se(num1 > num2){
      escreva("O ", num1, " é maior!!")
    } se(num2 > num1){
      escreva("O ", num2, " é maior!!")
    } senao se(num1 == num2){
      escreva("Os números são iguais")
    }
  }
}
