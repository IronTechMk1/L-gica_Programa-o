programa {
	funcao inicio() {
		//Programa para calcular a data de nascimento.
		inteiro anoNascimento, anoAtual, idade
		caracter arroba, inicialNome
		cadeia nome, usuario

		arroba = '@'
		leia(anoNascimento, anoAtual, nome, inicialNome, usuario)
		idade = anoAtual - anoNascimento - 1


		
		escreva("\nMeu nome é " , nome, ", tenho ", idade, " anos. " ,"Minha inicial do nome é a letra " , inicialNome, ".\nMeu usuário é ", arroba, usuario )



	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 248; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */