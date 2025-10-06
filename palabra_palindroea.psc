Algoritmo palabra_palindroea
	//algoritmo oue indíca si una palabra Ingresada es
	// o no palíndroma
	definir z1, z2, palabra Como Caracter
	definir a, b, x como entero
	escribir "Ingrese una palabra:"
	leer palabra
	b <- Longitud(palabra)
	a<- 1
	x <- 0
	mientras a < b hacer
		z1 <- Minusculas(Subcadena(palabra, a,a))
		z2 <- Minusculas(Subcadena(palabra,b,b))
		escribir "zl=",z1
		escribir "z2=",22
		Sí z1 <> z2 Entonces
		x = x+1
		Finsi
		a= a+1
		b= b-1
	FinMientras
	Si x = 0 Entonces
		escribir "La palabra ",palabra," es Palindrosa"
	SiNo
		escribir "La palabra ", palabra, " No es Palindroma"
	Finsi
	escribir "El valor de x: ", x
FinAlgoritmo
