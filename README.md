<img width="3200" height="1800" alt="capa (9)" src="https://github.com/user-attachments/assets/e611df86-296c-4065-9ef5-233880bd2439" />
<img width="3200" height="1800" alt="fluxo (1)" src="https://github.com/user-attachments/assets/b7eb145d-93ac-4455-8863-15bd0054a0f9" />
<img width="1440" height="788" alt="3-transferencia" src="https://github.com/user-attachments/assets/1af942bd-ff3c-4d4f-847b-1b727a7809c6" />
<img width="1440" height="1642" alt="1-senha-saldo-deposito" src="https://github.com/user-attachments/assets/4cede802-50cb-4258-a389-618090bc183e" />
<img width="1440" height="1282" alt="2-saque-extrato" src="https://github.com/user-attachments/assets/cd5a306e-1924-42e5-ac64-73f56c5d4e80" />
<img width="1440" height="2450" alt="4-validacoes" src="https://github.com/user-attachments/assets/fab71140-07da-4adc-bab7-d78d067125b7" />

```markdown
# Troco 💰

Caixa eletrônico simples que roda no console, feito em **Portugol** no Portugol Studio. O usuário informa o nome e escolhe no menu o que quer fazer: ver o saldo, ver o extrato, sacar, depositar ou transferir. As operações com saldo são protegidas por senha.

![Capa](./docs/capa.png)

## ⚙️ Funcionalidades

| Opção | O que faz |
|-------|-----------|
| 1. Ver saldo | Pede a senha e mostra o saldo atual (começa em 150,00) |
| 2. Ver extrato | Mostra as últimas movimentações |
| 3. Fazer saque | Desconta o valor do saldo, sem deixar sacar mais do que tem |
| 4. Fazer depósito | Pede a senha e soma o valor ao saldo |
| 5. Fazer transferência | Desconta o valor e pede o número da conta de destino |
| 6. Sair | Encerra o programa |

**Validações:**
- Senha errada → "Tente novamente." e pede de novo
- Saque ou depósito menor ou igual a zero → "Por favor, informe um número válido."
- Saque ou transferência maior que o saldo → "Operação não autorizada."
- Opção fora do menu → "Por favor, informe um número entre 1 a 6."

![Fluxo do programa](./docs/fluxo.png)

## ▶️ Como rodar

1. Instale o [Portugol Studio](https://univali-lite.github.io/Portugol-Studio/).
2. Abra o arquivo `troco.por`.
3. Clique em **Executar** e use o console na parte de baixo da tela.

> A senha de teste é `3589`.
```

---

**Troco — Caixa eletrônico em Portugol**

Programa de console desenvolvido no Portugol Studio que simula um caixa eletrônico com seis operações: saldo, extrato, saque, depósito, transferência e saída. O código é dividido em funções, uma para cada operação. O menu usa `escolha/caso`, e as regras usam `se/senao`: valores precisam ser maiores que zero, e não é possível sacar ou transferir mais do que o saldo. As operações sensíveis pedem uma senha, que é verificada numa função própria e pedida de novo até ser digitada corretamente.

**Stack:** Portugol · Portugol Studio · Lógica de programação

---

Todo programador já fez um caixa eletrônico, né? 😄 Esse foi o meu, em Portugol!

O "Troco" roda no console do Portugol Studio e tem:

🔒 Senha para acessar o saldo e fazer depósitos
💰 Consulta de saldo e extrato
💸 Saque sem deixar o saldo ficar negativo
🔁 Transferência para outra conta

O que pratiquei:
✅ Dividir o programa em funções
✅ Menu com escolha/caso
✅ Validações com se/senao
✅ Variáveis globais e locais

Foi com projetos assim que aprendi a pensar como programador antes de partir para outras linguagens.

Código no GitHub: github.com/ruansantosdev04/troco

#Portugol #LogicaDeProgramacao #Algoritmos #Estudos #Programacao

---

Caixa eletrônico de console em Portugol: senha, saldo, extrato, saque, depósito e transferência.

---

Esse foi um dos meus primeiros programas "completos", feito em Portugol, no Portugol Studio. É um caixa eletrônico de console: ele pergunta o seu nome, dá as boas-vindas e mostra um menu com seis opções.

Dá para ver o saldo, que começa em R$ 150,00, ver o extrato, sacar, depositar e transferir para outra conta. Para ficar mais parecido com um caixa de verdade, coloquei uma senha: para ver o saldo ou depositar, o programa pede a senha e só continua quando você acerta. Também tentei pensar nos erros que alguém poderia cometer. Não dá para depositar ou sacar zero ou um valor negativo, e se você tentar sacar ou transferir mais do que tem, aparece "Operação não autorizada".

Escrever em Portugol ajudou muito no começo, porque os comandos são em português (`escreva`, `leia`, `se`, `senao`). Assim, eu conseguia focar na lógica sem me preocupar com a sintaxe de outra língua.

### Tecnologias que usei

- **Portugol:** uma linguagem de programação em português, criada para ensinar lógica. O programa fica todo dentro do bloco `programa { }` e começa pela função `inicio()`.

- **Portugol Studio:** a IDE onde escrevi e rodei o código. A entrada e a saída aparecem no console da própria ferramenta.

- **Variáveis e tipos:** o saldo é uma variável global do tipo `real` (`real saldo = 150.00`), para que todas as funções possam ler e alterar o mesmo valor. Também usei `cadeia` para textos (o nome e a senha) e `inteiro` para a opção do menu e o número da conta.

- **Funções:** cada operação tem a sua função: `menu()`, `verSaldo()`, `verExtrato()`, `fazerSaque()`, `fazerDeposito()`, `transferencia()`, `validarSenha()`, `erro()` e `sair()`. Depois de cada operação, o programa chama `menu()` de novo, e é assim que ele volta para a tela inicial.

- **Entrada e saída:** usei `leia()` para receber o que o usuário digita e `escreva()` para mostrar as mensagens, juntando texto e variáveis (`escreva("Seu saldo atual é: ", saldo)`).

- **escolha/caso:** o menu usa `escolha (opcao)` com um `caso` para cada número de 1 a 6 e um `caso contrario` para qualquer outro valor.

- **Condicionais (se/senao):** são usadas nas validações. Verifico se o valor é maior que zero, se o saque ou a transferência não passa do saldo e se a senha digitada é igual a `"3589"`. Quando algo está errado, a própria função se chama de novo para perguntar outra vez.

