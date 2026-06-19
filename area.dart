void main(){
    print("length :");
    int lenght = int.parse(stdin.readLineSync()!);
    
    print("Width :");
    int Width = int.parse(stdin.readLineSync()!);

    int area = lenght * Width;
    print("The area is $area");}