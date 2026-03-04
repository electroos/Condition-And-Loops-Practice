import 'dart:io';

void main() {
  
  print("Enter a single alphabet character:");
  String input = stdin.readLineSync()!;

  
  if (input.length != 1 || !RegExp(r'^[a-zA-Z]$').hasMatch(input)) {
    print("Invalid input! Please enter a single alphabet letter.");
    return;
  }

  
  String char = input.toLowerCase();

  
  if (char == 'a' || char == 'e' || char == 'i' || char == 'o' || char == 'u') {
    print("$input is a vowel.");
  } else {
    print("$input is a consonant.");
  }
}