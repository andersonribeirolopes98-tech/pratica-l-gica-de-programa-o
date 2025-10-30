ncao inicio() {
   // declarando variaveis
   cadeia nome[100]
   inteiro idade[100]
   real notas[100]
   inteiro qtd, opcao, contador
   logico aprovado, destaque, alerta 

   qtd <-0

   repita
     //exibição do menu principal
      escreva("===============\n")
      escreva("3 - mostrar alunos \n")
      escreva("exibir alertas (idade <18 ou nota <6\n")
      escreva("mostrar alunos nao aprovados\n")
      escreva("0 sair\n")
      escreva("opcao desejada\n")
      leia(opcao)

      escolha(opcao){
        caso 1:
        qtd <- qtd +1
        escreva("nome do aluno ")
        leia(nome[qtd])
        escreva("escreva a idade:")
        leia(idade[qtd])
        escreva("nota:")
        leia("nota[qtd])
        escreva("aluno cadastrado com sucesso")
        pare
        caso 2:
        se(qtd > 0)
         para(contador <- 1; contador <= qtd; contador++)
          aprovado <- notas[contador] >= 6
          se (aprovado)
            escreval(nome[contador],notas[contador], "aprovado")
        pare

        caso 3:
        escreval("alunos em destaque")
        se (qtd) >0)
         para(contador <- 1; contador <= qtd; contador++)
          destaque <- (idade[contador] >=18) e (notas[contador] >=8)
          se(destaque)
           escreval(nome[contador], idade[contador], nota[contador]("1 - cadastrar aluno\n")
      escreva("2 - listar alunos com status de aprovacao\n")
      escreva)

      }
      }
      
      )  
}
