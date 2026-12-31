algoritmo "Contador inteligente"
var
   I, F, P:Inteiro
   V: logico
inicio
   Escreva("Digite o número de início: ")
   Leia(I)
   Escreva("Digite o número de encerramento: ")
   Leia(F)
   Se (I = F) entao
      Escreval("Não existe diferença entre os números para a realização da contagem")
   senao
      Escreva("Defina o passo da contagem: ")
      Leia(P)
      V <- falso
      Enquanto (V = falso) faca
         Se (P = 0) entao
            Escreval("O número 0 não é aceito como passo, isso gera um loop!")
            Escreva("Digite um novo passo: ")
            Leia(P)
         senao
            Se ((abs(I - F) % abs(P)) <> 0) entao
               Escreval("O número",P," não gera uma contagem completa")
               Escreva("Digite um novo passo: ")
               Leia(P)
         senao
              V <- verdadeiro
            fimse
         fimse
            Fimenquanto
            Se (I < F) entao
               Enquanto (I <= F) faca
                  Escreva(I)
                  I <- I + abs(P)
               Fimenquanto
            senao
               Enquanto (I >= F) faca
                  Escreva(I)
                  I <- I - abs(P)
               Fimenquanto
            fimse
         fimse
fimalgoritmo
