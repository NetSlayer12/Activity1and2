 void calculatePerimeter(double width, [double height = 0]) {
  double perimeter;
  
  if(height==0) {
    perimeter = 4* width;
    print("the perimeter of square is: $perimeter");
  }else {
    perimeter = 2 *(width + height);
    print("the perimeter of rectangle is: $perimeter");
  }
}
void main() {
  calculatePerimeter(10, 5);
  calculatePerimeter(7);
}