class Product {
  final String name;
  final String price;
  final String image;
  final String description;

  Product({
    required this.name,
    required this.price,
    required this.image,
    required this.description,
  });
}

List<Product> dummyProducts = [
  Product(
    name: "MacBook Pro",
    price: "Rp 20.000.000",
    image: "assets/mac.jpg",
    description:
        "Laptop profesional dengan performa tinggi, prosesor M3 Max, dan layar Retina 16 inci.",
  ),
  Product(
    name: "iPhone 15",
    price: "Rp 15.000.000",
    image: "assets/iphone.jpg",
    description:
        "Smartphone flagship dengan kamera 48MP, Dynamic Island, dan baterai yang tahan lama.",
  ),
  Product(
    name: "Apple Watch",
    price: "Rp 7.000.000",
    image: "assets/watch.jpg",
    description:
        "Smartwatch dengan monitoring kesehatan, GPS, dan konektivitas cellular.",
  ),
  Product(
    name: "AirPods Pro",
    price: "Rp 3.500.000",
    image: "assets/airpods.jpg",
    description:
        "Earbuds dengan noise cancellation aktif dan audio spatial yang immersive.",
  ),
];
