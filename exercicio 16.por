programa {
  funcao inicio() {
    inteiro  a, b, mdc
      escreva("digite o primeiro numero: ")
      leia(a)
        escreva("digite o segundo numero: ")
        leia(b)
          enquanto (b != 0) {
            mdc = a % b 
            a = b
            b = mdc
          }
             escreva ( "o MDC é :", a, "\n") 
  }
}
