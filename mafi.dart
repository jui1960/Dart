import 'dart:io';

void main() {
  stdout.write("Enter your 1st number : ");
  int? a = int.tryParse(stdin.readLineSync() ?? "");
  stdout.write("Enter your 2nd number : ");
  int? b = int.tryParse(stdin.readLineSync() ?? "");
  stdout.write("Enter your 3rd number : ");
  int? c = int.tryParse(stdin.readLineSync() ?? "");
  if (a == null|| b == null|| c == null) {
    print("Enter valid number ");
    return;
  }
  else {
    if (a == b && b == c) {
      print("All of the number are same and the number is : $c");
    } else if (a == b && c > a) {
      print("A and B are equal = $a and largest number is C = $c");
    } else if (a == c && b > a) {
      print("A and C are equal = $a and the largest num is B = $b");
    } else if (b == c && a > b) {
      print("B and C are equal = $b and A is largest = $a");
    } else if (a == b) {
      print("A and B are equal : $a");
    } else if (a == c) {
      print(" A and C are equal: $c");
    } else if (b == c) {
      print("B and C are equal: $b");
    } else if (a > b && a > c) {
      print("A is the largest number: $a");
    } else if (b > c) {
      print("B is the largest number : $b");
    } else {
      print("C is the largest number : $c");
    }
  }
}
