class Data {
  String? plantName;
  String? plantImage;
  String? lightRequirement; // New field for light requirement
  String? waterRequirement; // New field for water requirement
  String? temperatureRequirement; // New field for temperature requirement
  String? plantType; // New field for plant type
  String? plantCategory; // New field for plant category
  List<Plant> plantPrice; // This should be a list of Plant objects
  
  Data({
    this.plantName,
    this.plantImage,
    this.lightRequirement,
    this.waterRequirement,
    this.temperatureRequirement,
    this.plantType,
    this.plantCategory,
    required this.plantPrice,
    
  });
}

class Plant {
  double plantPrice;
  String plantDescription;
   // Added price property

  Plant({
     required this.plantPrice, // Ensure price is required
    required this.plantDescription,
    
    
  });
}

// Sample data
List<Data> datalist = [
  Data(
    plantName: "Aloe Vera",
    plantImage: "https://m.media-amazon.com/images/I/81XWpVvk5AL.jpg",
    lightRequirement: "Bright, indirect light",
    waterRequirement: "Every 2-3 weeks",
    temperatureRequirement: "60°F to 75°F",
    plantType: "Small",
    plantCategory: "Outdoor",
    plantPrice: [
      Plant(
        plantPrice: 100.0,
        plantDescription: "Aloe vera is a succulent plant known for its medicinal and cosmetic properties.",
      ),
    ],
    
  ),
  // Add other plants similarly...

  Data(
    plantName: "Tulasi",
    plantImage: "https://media.istockphoto.com/id/843955686/photo/thai-holy-basil-flowering-shining-over-dark-background.jpg?s=612x612&w=0&k=20&c=0ss20SutAmY6JNrxdLoWGAEgs5-SI-VKFUXyjzkW1ZA=",
    lightRequirement: "Bright, indirect light",
    waterRequirement: "Daily",
    temperatureRequirement: "35°F to 40°F",
    plantType: "Small",
    plantCategory: "Outdoor",
    plantPrice: [
      Plant(
        plantPrice: 50.0,
        plantDescription: "Tulsi is an aromatic shrub in the basil family Lamiaceae.Ayurveda, traditional system of Indian medicine. Ayurvedic medicine is an example of a well-organized system of traditional health care.",
      ),
    ],
  ),
  Data(
    plantName: "Hibiscus",
    plantImage: "https://www.saharanpurnursery.in/cdn/shop/files/hibiscusdarkpink-transformed_761x700.jpg?v=1718611144",
    lightRequirement: "Bright, indirect light",
    waterRequirement: "Daily",
    temperatureRequirement: "50°F to 65°F",
    plantType: "Big",
    plantCategory: "Outdoor",
    plantPrice: [
      Plant(
        plantPrice: 60.0,
        plantDescription: "Hibiscus is a genus of flowering plants in the mallow family, Malvaceae. The genus is quite large, comprising several hundred species that are native to warm temperate, subtropical and tropical regions throughout the world.",
      ),
    ],
  ),
  Data(
    plantName: "Gymnosperm",
    plantImage: "https://files.askiitians.com/cdn1/cms-content/biologyplant-kingdomgymnosperms_8.jpg",
    lightRequirement: "Bright, indirect light",
    waterRequirement: "No need",
    temperatureRequirement: "Up to 122°F",
    plantType: "Big",
    plantCategory: "Outdoor",
    plantPrice: [
      Plant(
        plantPrice: 80.0,
        plantDescription: "The life cycle of a gymnosperm involves alternation of generations, with a dominant diploid sporophyte phase, and a reduced haploid gametophyte phase, which is dependent on the sporophytic phase.",
      ),
    ],
  ),
  // Add other plants similarly...
];
