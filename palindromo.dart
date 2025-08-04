bool esPalindromo(String texto) {
  String textoLimpio = texto.toLowerCase().replaceAll(RegExp(r'[^a-z0-9]'), '');

  String textoReverso = textoLimpio.split('').reversed.join('');

  return textoLimpio == textoReverso;
}

void main() {
  print(esPalindromo("Dábale arroz a la zorra el abad")); // true
  print(esPalindromo(" Amó la paloma")); // true
  print(esPalindromo("Esto no es palindromo")); // false
}
