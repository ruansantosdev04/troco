programa {
	
   	real saldo = 150.00// Float

   	funcao inicio() {

		cadeia nome

		escreva("Qual é o seu nome?\n")
		leia(nome)

		escreva("Olá, ",nome, "! é um prazer tê-lo por aqui!\n")

		menu()
		
	}

   	funcao menu(){

   		inteiro opcao 
   		
		escreva("Escolha uma opção:\n")
		escreva("1. Ver saldo\n")
		escreva("2. Ver extrato\n")
		escreva("3. Fazer saque\n")
		escreva("4. Fazer depósito\n")
		escreva("5. Fazer transferência\n")
		escreva("6. Sair\n")
		leia(opcao)

		escreva("A opção selecionada foi: " +opcao + "\n")

    		/*    		cadeia nome

		escreva("Qual é o seu nome?\n")
		leia(nome)

		escreva("Olá, ",nome, "! é um prazer tê-lo por aqui!\n")se (opcao == 1) {
    			verSaldo()
    		} senao se (opcao == 2) {
				fazerDeposito()
    		} senao se (opcao == 3) {
				fazerSaque()
    		} senao se (opcao == 4) {
				sair()
    		} senao {
				erro()
    		}
    		*/

    		escolha(opcao)
    		{
    			caso 1:
    			verSaldo()
    			

    			caso 2:
 			verExtrato()
    			

    			caso 3:
    			fazerSaque()
    			

    			caso 4:
			fazerDeposito()
			

			caso 5:
			transferencia()
			

    			caso 6:
    			sair()
    			

    			caso contrario:
    			erro()
    		}
   	}

	funcao verSaldo(){
	   validarSenha()
	   escreva("Seu saldo atual é: ", saldo, "\n")
	   menu()
	}
	
	funcao fazerDeposito() {
		validarSenha()
		real deposito
		
		escreva("Qual o valor para depósito? ")
		leia(deposito)
		
		se (deposito <= 0){
			escreva("Por favor, informe um número válido.\n")
			fazerDeposito()
		} senao {
			saldo = saldo + deposito
			verSaldo()
		}
	}
	
	funcao fazerSaque() {
	
		real saque
	
		escreva("Qual o valor para saque? ")
		leia(saque)
	
		se (saque <= 0){
	        escreva("Por favor, informe um número válido.\n")
	        fazerSaque()
		} senao se (saque>saldo) {
			escreva("Operação não autorizada.\n")
			fazerSaque()
			
		} senao {
			saldo = saldo - saque
			verSaldo()
		}
	}

	funcao verExtrato() {
		
		escreva("Depósito: 100.00\n")
		escreva("Saque: 200.00\n")
		escreva("Compra realizada: 400.00\n")
		menu()
	}

	funcao transferencia() {
		
		inteiro conta

		real valor

		escreva("Qual é o valor que você deseja transferir?, seu saldo atual é: ",saldo,"\n")
		leia(valor)
		se(valor>saldo) {
			escreva("Operação não autorizada.\n")
			transferencia()
		} senao {
			escreva("Informe o número da conta que irá receber a transferência: \n")
			leia(conta)
			saldo = saldo-valor
			escreva("Operação realizada com sucesso! Seu novo saldo é: ",saldo,"\n")
			menu()
		}
		
	}

	funcao validarSenha() {
		cadeia senha = "3589"
		escreva("Informe a senha: \n")
		leia(senha)
		se(senha != "3589") {
			escreva("Tente novamente.\n")
			validarSenha()
		}
	}

	funcao erro() {
		escreva("Por favor, informe um número entre 1 a 6.\n")
		menu()
	}

	funcao sair() {
		escreva("Programa encerrado\n")
	}

}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 47; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1362; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */