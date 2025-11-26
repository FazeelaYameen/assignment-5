

  void main(){
//fibonacci sequence
int n=10;
int a=0,b=1;
print(a);
print(b);
for (int i=2;i<n;i++){
  int c=a+b;
  print(c);
  a=b;
  b=c;

}

//largest element in a list (for loop)
List<int>numbers=[3,9,1,6,4,2,8,5,7];
int largest=numbers[0];
for (int i=1;i<numbers.length;i++){
  if (numbers[i]>largest){
    largest=numbers[i];
  }
}
print("largest element:$largest");

//multiplication table
int no=5;
for(int i=1;i<=10;i++){
  print("$no x $i=${no*1}");
}
//check palindrome
String word="radar";
String reversed="";
for(int i=word.length-1;i>=0;i--){
  reversed+=word[i];

}
if(word==reversed){
  print("$word is a palindrome");

}else{
  print("$word is not a palindrome");
}
//number triangle pattern
for(int i=1;i<=4;i++){
  String row="";
for(int j=1;j<=i;j++){
  row+="$i";

}
print(row);

}
//print numbers>5 
List<int>nos=[2,7,3,10,5,8];
for (int num in nos){
  if(num>5){
    print(num);
  }
}
//count vowels
String text="education";
int count=0;
for(int i=0;i<text.length;i++){
String ch=text[i].toLowerCase();
if (ch=="a"||ch=="e"||ch=="i"||ch=="o"||ch=="u"){
  count++;
}
}
print("number of vowels:$count");

}










 