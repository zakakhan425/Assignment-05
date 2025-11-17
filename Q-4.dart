bool isPalindrome(String text) {
  String reversed = text.split('').reversed.join('');
  return text == reversed;
}

void main() {
  String word = "radar";
  if (isPalindrome(word)) {
    print('"$word" is a palindrome.');
  } else {
    print('"$word" is not a palindrome.');
  }
}