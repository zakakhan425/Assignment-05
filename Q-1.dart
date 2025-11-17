void main() {
  int limit = 10;
  int a = 0, b = 1;

  print(a); // first number
  for (int i = 1; b <= limit; i++) {
    print(b);
    int next = a + b;
    a = b;
    b = next;
  }
}