import 'dart:io';
void main() {
  stdout.write("Enter your 1st number : ");
  int? a = int.tryParse(stdin.readLineSync() ?? "");
  stdout.write("Enter your 2nd number : ");
  int? b = int.tryParse(stdin.readLineSync() ?? "");
  stdout.write("Enter your 3rd number : ");
  int? c = int.tryParse(stdin.readLineSync() ?? "");
  if (a == null || b == null || c == null) {
    print("Enter valid number ");
    return;
  } else {
    if (a == b && a == c) {
      print("A,B and c Equal : $a");
    } else if (b == c && a > b && a > c) {
      print("B and C equal $b , A is largest number : $a");
    } else if (a == b) {
      print("A and B equal , $a largest number");
    } else if (a > b && a > c) {
      print("A is largest number : $a");
    } else if (a == c && b > a && b > c) {
      print("A and B equal $a , b is largest number : $b");
    } else if (b == c) {
      print("B and C equal , $b largest number");
    } else if (b > a && b > c) {
      print("B is largest number : $b");
    } else if (a == b && c > a && c > b) {
      print("A and B equal $a , C is largest number : $c");
    } else if (a == c) {
      print("a and C equal , $c largest number");
    } else if (c > a && c > b) {
      print("C is largest number : $c");
    }
  }
}
