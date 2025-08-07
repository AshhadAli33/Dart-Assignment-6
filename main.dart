//inport 'dart:io';
void main() {
  //question 1
  int input = 10;
  int a = 0, b = 1;
  print("Fibonacci Series up to $input:");
  for (int i = 0; a <= input; i++) {
    print(a);
    int next = a + b;
    a = b;
    b = next;
  }
  //question 2
  List<int> numbers = [3, 9, 1, 6, 4, 2, 8, 5, 7];
  int largest = numbers[0];
  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] > largest) {
      largest = numbers[i];
    }
  }
  print("Largest element: $largest");
  //question 3
  int num = 5;
  for (int i = 1; i <= 10; i++) {
    print("$num x $i = ${num * i}");
  }
  //question 4
  String word = "radar";
  String reversed = word.split('').reversed.join('');
  if (word == reversed) {
    print("$word is a palindrome");
  } else {
    print("$word is not a palindrome");
  }
  //question 5
  for (int i = 1; i <= 4; i++) {
    print('${'$i' * i}');
  }
  //question 6
  List<int> numbers1 = [1, 6, 3, 8, 5, 9];
  for (int n in numbers) {
    if (n > 5) {
      print(n);
    }
  }
  //question 7
  String intput = "Hello World";
  int count = 0;
  String vowels = "aeiouAEIOU";
  for (int i = 0; i < intput.length; i++) {
    if (vowels.contains(intput[i])) {
      count++;
    }
  }
  print("Number of vowels: $count");
  //question 8
  int number = 12345;
  int count1 = 0;
  while (number != 0) {
    number ~/= 10;
    count++;
  }
  print("Total digits: $count");
  //question 9
  String test = "";
  if (test.isEmpty) {
    print("String is empty");
  } else {
    print("String is not empty");
  }
  //question 10
  int num1 = 5;
  int i = 1;
  while (i <= 10) {
    print("$num x $i = ${num * i}");
    i++;
  }
}
