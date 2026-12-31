algoritmo "fatorial"
var
I, n, f: real
R:caractere
inicio
Repita
      Escreva("Digite um número n para descobrir n! ")
      Leia(n)
      f <- 1
      n <- int(n)
      n <- abs(n)
      I <- n
      Se (n = 0) entao
          I <- 1
      fimse
      Repita
            f <- f * I
            I <- I - 1
      Ate (I < 1)
      Escreval("O valor de",n,"! é",f)
      Escreval("Quer testar outro número? [S/N]")
      Leia(R)
Ate (R = "N") ou (R = "n")
fimalgoritmo