import 'dart:io';

void main() {
  stdout.write('Informe sua idade: ');
  final idade = int.tryParse(stdin.readLineSync()!.trim());
  if (idade == null || idade < 0) {
    print('Idade inválida.');
    return;
  }
  print(idade >= 16 ? 'Apto(a) a votar.' : 'Não apto(a) a votar.');
}