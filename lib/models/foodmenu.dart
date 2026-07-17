import 'package:flutter/material.dart';

enum Foodpic { 
  menu1(image: "assets/images/1.png"), 
  menu2(image: "assets/images/2.png"), 
  menu3(image: "assets/images/3.png"), 
  menu4(image: "assets/images/4.png"), 
  menu5(image: "assets/images/5.png"), 
  menu6(image: "assets/images/6.png"), 
  menu7(image: "assets/images/7.png");
  
  const Foodpic({required this.image});
  final String image;
}
class Foodmenu {
  Foodmenu(
    {required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.foodpic,
    required this.bgColor,
    });
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
  Color bgColor;
}
List<Foodmenu> emp =[
  Foodmenu(
    name: "สุกี้ผักรวม", 
  type: "ต้ม", 
  component: "ไข่ไก่,เกี๊ยวกุ้ง,ปูอัด,เบคอน,ผักสด", 
  price: 299,
  foodpic: Foodpic.menu1,
  bgColor: Colors.lime.shade300,
  ),
Foodmenu(
  name: "สลัดผัก",
  type: "สุขภาพ",
  component: "แครอท,มะเขือเทศ,ผักรวม",
  price: 159,
  foodpic: Foodpic.menu2,
  bgColor: Colors.lime.shade300,
  ),
  Foodmenu(
    name: "สเต็กผัก",
    type: "สเต็ก",
    component: "เนื้อ,มะเขือเทศ,ผักรวม",
    price: 200,
    foodpic: Foodpic.menu3,
    bgColor: Colors.lightBlue.shade400,
    ),
  Foodmenu(
    name: "สเต็กไข่",
    type: "สเต็ก",
    component: "เนื้อ,มะเขือเทศ,ไข่",
    price: 250,
    foodpic: Foodpic.menu4,
    bgColor: Colors.lightBlue.shade400,
    ),
  Foodmenu(
    name: "แฮมเบอร์เกอร์",
    type: "ฟาสฟู้ด",
    component: "ขนมปัง,มะเขือเทศ,ผักมชิส,เนื้อ",
    price: 160,
    foodpic: Foodpic.menu5,
    bgColor: Colors.limeAccent.shade200,
    ),
  Foodmenu(
    name: "พิซซ่า",
    type: "ฟาสฟู้ด",
    component: "แป้ง,ชีส,เเฮม",
    price: 100,
    foodpic: Foodpic.menu6,
    bgColor: Colors.limeAccent.shade200,
    ),
  Foodmenu(
    name: "ก๋วยเตี๋ยว",
    type: "ก๋วยเตี๋ยว",
    component: "เส้น,ลูกชิ้น,ผักมไข่",
    price: 120,
    foodpic: Foodpic.menu7,
    bgColor: Colors.lightBlue.shade100,
    ),
];