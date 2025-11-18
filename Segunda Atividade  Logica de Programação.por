algoritmo "vetor_numeros"
var
   vetor: vetor[1..10] de inteiro
   i, soma: inteiro
   media: real
inicio

   
   para i de 1 ate 10 faca
      escreva("Digite o ", i, "º número: ")
      leia(vetor[i])
   fimpara

   
   escreval()
   escreval("Elementos nos índices ímpares:")
   para i de 1 ate 10 faca
      se (i % 2 = 1) entao
         escreva(vetor[i], " ")
      fimse
   fimpara

   
   escreval()
   escreval()
   escreval("Elementos pares:")
   para i de 1 ate 10 faca
      se (vetor[i] % 2 = 0) entao
         escreva(vetor[i], " ")
      fimse
   fimpara

   
   soma <- 0
   para i de 1 ate 10 faca
      soma <- soma + vetor[i]
   fimpara

   escreval()
   escreval()
   escreval("Soma:")
   escreval(soma)

   
   media <- soma / 10

   escreval()
   escreval("Média:")
   escreval(media)

fimalgoritmo

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 105; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */