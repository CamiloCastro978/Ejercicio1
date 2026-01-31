class Contador {
  int valor = 0;

  Contador(this.valor);

  int get getValor => valor;

  void incrementar() {
    valor++;
  }

  void decrementar() {
    valor--;
  }

  @override
  String toString() {
    return 'Contador(valor: $valor)';
  }
}
 

void main () {
  var contador = Contador(10);

  contador.incrementar();
  contador.decrementar();

  print(contador.toString());

}