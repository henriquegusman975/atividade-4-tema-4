programa
{
    funcao inicio()
    {
        inteiro opcao
        real total = 0
        cadeia pausa
        
        faca
        {
            escreva("\n===== Artigos Esportivos de Futebol =====\n")
            escreva("1 - Chuteira 👟   R$ 99,99\n")
            escreva("2 - Caneleira 🛡️    R$ 50,99\n")
            escreva("3 - Meião 🧦     R$ 22,99\n")
            escreva("4 - FINALIZAR PEDIDO\n")
            escreva("Total atual: R$ ", total, "\n")
            escreva("====================\n")
            escreva("Opção: ")
            leia(opcao)
            
            escolha(opcao)
            {
                caso 1:
                    total = total + 99.99
                    escreva("\n✅ Chuteira adicionada!\n")
                pare
                
                caso 2:
                    total = total + 50.99
                    escreva("\n✅ Caneleira adicionada!\n")
                pare
                
                caso 3:
                    total = total + 22.99
                    escreva("\n✅ Meião adicionado!\n")
                pare
                
                caso 4:
                    escreva("\n📋 Total do pedido: R$ ", total, "\n")
                    escreva("Obrigado pela preferência!\n")
                pare
                
                caso contrario:
                    escreva("\n❌ Opção inválida! Digite 1, 2, 3 ou 4.\n")
            }
            
            se (opcao != 4)
            {
                escreva("\nPressione ENTER para continuar...")
                leia(pausa)
            }
            
        } enquanto (opcao != 4)
    }
}