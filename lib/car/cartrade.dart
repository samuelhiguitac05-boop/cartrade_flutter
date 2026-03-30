import '../models/car.dart';

const List<Car> cars = [
  Car(
    brand: 'Toyota',
    model: 'Corolla',
    year: 2022,
    price: '\$78.000.000',
    imageUrl:
        'https://www.autotropical.com/toyota/wp-content/uploads/2024/05/Corolla-XEI_Blanco_-1.png',
    mileage: '24.000 km',
    fuel: 'Gasolina',
    transmission: 'Automática',
    location: 'Medellín',
    description:
        'Sedán confiable, cómodo y económico. Es una opción práctica para estudio, trabajo y ciudad.',
    features: [
      'Aire acondicionado',
      'Cámara reversa',
      'Bluetooth',
      'Rines de aleación',
    ],
  ),
  Car(
    brand: 'Kia',
    model: 'Sportage',
    year: 2021,
    price: '\$102.000.000',
    imageUrl:
        'https://acroadtrip.blob.core.windows.net/catalogo-imagenes/xl/RT_V_4d33a6ca38bc418ba3d22127aeffe9ea.webp',
    mileage: '31.500 km',
    fuel: 'Gasolina',
    transmission: 'Automática',
    location: 'Bogotá',
    description:
        'SUV con buena presencia, espacio interior amplio y estilo moderno para ciudad o carretera.',
    features: [
      'Pantalla táctil',
      'Sensor de parqueo',
      'Apple CarPlay',
      'Control de estabilidad',
    ],
  ),
  Car(
    brand: 'Mazda',
    model: '3',
    year: 2023,
    price: '\$115.000.000',
    imageUrl:
        'https://acroadtrip.blob.core.windows.net/catalogo-imagenes/s/RT_V_4c0d339f56b74a84b4813d9aaa0468d9.jpg',
    mileage: '11.800 km',
    fuel: 'Gasolina',
    transmission: 'Automática',
    location: 'Cali',
    description:
        'Carro con diseño elegante y sensación más premium. Se ve bien y maneja mejor de lo que parece.',
    features: [
      'Luces LED',
      'Interior premium',
      'Cámara 360°',
      'Encendido por botón',
    ],
  ),
  Car(
    brand: 'Chevrolet',
    model: 'Onix',
    year: 2020,
    price: '\$55.000.000',
    imageUrl:
        'https://www.ayuramotorchevrolet.co/content/dam/chevrolet/sa/co/es/master/home/cars/onix-turbo/myr-2026/03-colorizer/jellys/onix-hb-rs-rojo-fuego.png?imwidth=1920',
    mileage: '39.000 km',
    fuel: 'Gasolina',
    transmission: 'Mecánica',
    location: 'Barranquilla',
    description:
        'Opción económica y sencilla de mantener. Ideal como primer carro o para uso diario.',
    features: [
      'Buen consumo',
      'Dirección asistida',
      'Airbags',
      'Radio multimedia',
    ],
  ),
];
