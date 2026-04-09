programa
{
  funcao vazio saudacaoPersonalizada(cadeia nome, inteiro idade)
 {
    escreva("Olá, ", nome, "! Você tem ", idade," anos. \n")
 }  
  funcao vazio verificarObrigatoriedadevoto(inteiro idade)
  {
     se (idade < 16 )
      {
          escreva("Não pode votar!\n ")
      }
          senao se (idade >= 16 e idade < 18)
      {
        escreva("Voto facultativo!\n ")
      }
          senao se (idade >= 18 e idade < 70)
      {
          escreva("Voto obrigatório!\n ")
      }
          se (idade >= 70)
      {
          escreva("Voto facultativo!\n ")
      }
      }
    funcao inicio()
 {
    cadeia nomeUsuario
    inteiro idade

          escreva("Digite seu nome: ")
          leia(nomeUsuario)
          escreva("Digite sua idade:")
          leia(idade)
          saudacaoPersonalizada(nomeUsuario, idade)
          verificarObrigatoriedadevoto(idade)
         
  }
}