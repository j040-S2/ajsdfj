# ajsd
programa
{
	
	funcao inicio()
	{
	 inteiro a, b, c
	 inteiro menorL1, menorL2, MaiorL
	 escreva("diga o tamanho de três lados de um triângulo.\n")
	 leia(a)
	 leia(b)
	 leia(c)

	 se(a>b e a>c){
	 MaiorL = a
	 menorL1 = b
	 menorL2 = c}
	 
   se(b>a e b>c){
	 MaiorL = b
	 menorL1 = c
	 menorL2 = a}
	 se(c>b e c>a){
	 MaiorL = c
	 menorL1 = b
	 menorL2 = a}
	 
	 se(MaiorL < menorL1 + menorL2){
	 	se(a == b e b == c){
	 	escreva("Seu triangulo é equlatero")}
	 	se(menorL1 == menorL2 e menorL1 != MaiorL){
	 	escreva("Seu triangulo e isosceles")}
	 	se(menorL1 != menorL2 e menorL1 != MaiorL e menorL2 != MaiorL){
	 	escreva("Seu triangulo e escaleno")}
	 	}senao{
	 		escreva("Você não pode formar um triangulo com esses lados.")
	 		}
	}
}
