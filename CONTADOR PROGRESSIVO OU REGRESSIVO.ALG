Algoritmo "Contador progressivo ou regressivo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : O programa faz uma contagem progressiva ou regressiva
//               de acordo com a vontade do usuario
// Autor(a)    : João Pedro C. Garcia
// Data atual  : 26/03/2026
Var
   Contador, ContDe, ContAte : Inteiro

Inicio
   Contador <- 0
   Escreval (" Quero que o sistema conte de: ")
   Leia (ContDe)
   Escreval (" até: ")
   Leia (ContAte)
   Escreval ("=======================")
   Se (ContDe < ContAte) Entao
      Contador <- ContDe
      Se (Contador < ContAte) Entao
         Enquanto (Contador <= ContAte) faca
            Escreval (Contador)
            Contador <- Contador + 1
         FimEnquanto
      FimSe
   FimSe

   Se (ContDe > ContAte) Entao
      Contador <- ContDe
      Se (ContDe > ContAte) Entao
         Enquanto (Contador >= ContAte) faca
            Escreval (Contador)
            Contador <- Contador - 1
         FimEnquanto
      FimSe
   FimSe
Fimalgoritmo