//Exercise 3
// import 'package:flutter/material.dart';

// void main() {
//   runApp(const ProfileApp());
// }

// class ProfileApp extends StatelessWidget {
//   const ProfileApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: ProfileScreen(),
//     );
//   }
// }

// class ProfileScreen extends StatelessWidget {
//   const ProfileScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//       appBar: AppBar(
//         backgroundColor: const Color(0xFF6366F1),
//         leading: const Icon(Icons.arrow_back, color: Colors.white),
//         title: const Text('Profile Card', style: TextStyle(color: Colors.white)),
//         elevation: 0,
//       ),
//       // Column for vertical layout
//       body: Column(
//         children: [
//           const SizedBox(height: 30),
          
//           // Container + BoxDecoration background
//           Container(
//             margin: const EdgeInsets.symmetric(horizontal: 20),
//             padding: const EdgeInsets.all(24),
//             decoration: BoxDecoration(
//               color: const Color(0xFFE0E7FF),
//               borderRadius: BorderRadius.circular(28),
//               border: Border.all(color: const Color(0xFFC7D2FE), width: 1),
//             ),
//             child: Column(
//               children: [
//                 // CircleAvatar for profile image
//                 const CircleAvatar(
//                   radius: 45,
//                   backgroundColor: Color(0xFF6366F1),
//                   child: Text('D', style: TextStyle(fontSize: 36, color: Colors.white, fontWeight: FontWeight.bold)),
//                 ),
//                 const SizedBox(height: 16),
//                 const Text('Dara Kem', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold, color: Color(0xFF1F2937))),
//                 const Text('Software Engineering', style: TextStyle(fontSize: 14, color: Color(0xFF6366F1))),
//                 const SizedBox(height: 25),

//                 // Row for 3 stats side by side
//                 Container(
//                   padding: const EdgeInsets.symmetric(vertical: 16),
//                   decoration: BoxDecoration(
//                     color: Colors.white,
//                     borderRadius: BorderRadius.circular(16),
//                   ),
//                   child: Row(
//                     mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//                     children: [
//                       _buildStatItem('8', 'COURSES'),
//                       _buildVerticalDivider(),
//                       _buildStatItem('3.5', 'GPA'),
//                       _buildVerticalDivider(),
//                       _buildStatItem('64', 'CREDITS'),
//                     ],
//                   ),
//                 ),
//               ],
//             ),
//           ),
          
//           const SizedBox(height: 25),

//           // 2+ different button types
//           Padding(
//             padding: const EdgeInsets.symmetric(horizontal: 20),
//             child: Row(
//               children: [
//                 // Type 1: ElevatedButton (Filled)
//                 Expanded(
//                   child: ElevatedButton(
//                     onPressed: () {},
//                     style: ElevatedButton.styleFrom(
//                       backgroundColor: const Color(0xFF6366F1),
//                       foregroundColor: Colors.white,
//                       padding: const EdgeInsets.symmetric(vertical: 14),
//                       shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
//                       elevation: 0,
//                     ),
//                     child: const Text('Follow', style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
//                   ),
//                 ),
//                 const SizedBox(width: 12),
//                 // Type 2: OutlinedButton (Border only)
//                 Expanded(
//                   child: OutlinedButton(
//                     onPressed: () {},
//                     style: OutlinedButton.styleFrom(
//                       side: const BorderSide(color: Color(0xFF6366F1), width: 1.5),
//                       padding: const EdgeInsets.symmetric(vertical: 14),
//                       shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
//                     ),
//                     child: const Text('Message', style: TextStyle(color: Color(0xFF6366F1), fontSize: 16, fontWeight: FontWeight.bold)),
//                   ),
//                 ),
//               ],
//             ),
//           ),

//           const SizedBox(height: 20),
          
//           // TextButton (3rd button type)
//           TextButton(
//             onPressed: () {},
//             child: const Text(
//               'View Full Profile',
//               style: TextStyle(color: Color(0xFF6366F1), fontWeight: FontWeight.w600),
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   // Helper widget for individual stats
//   Widget _buildStatItem(String value, String label) {
//     return Column(
//       children: [
//         Text(value, style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Color(0xFF374151))),
//         const SizedBox(height: 4),
//         Text(label, style: const TextStyle(fontSize: 10, color: Color(0xFF9CA3AF), letterSpacing: 0.5)),
//       ],
//     );
//   }

//   // Visual divider for the stats row
//   Widget _buildVerticalDivider() {
//     return Container(
//       height: 30,
//       width: 1,
//       color: const Color(0xFFE5E7EB),
//     );
//   }
// }





// Exercise 4
// import 'package:flutter/material.dart';

// void main() => runApp(const ShopApp());

// class ShopApp extends StatelessWidget {
//   const ShopApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: ShopPage(),
//     );
//   }
// }

// class ShopPage extends StatelessWidget {
//   const ShopPage({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//       appBar: AppBar(
//         backgroundColor: const Color(0xFF6366F1),
//         leading: const Icon(Icons.shopping_cart_outlined, color: Colors.white70),
//         title: const Text('Shop', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
//         elevation: 0,
//       ),
//       body: ListView(
//         padding: const EdgeInsets.all(16),
//         children: const [
//           ProductItem(
//             name: 'Wireless Speaker',
//             feature: 'Bluetooth 5.0',
//             price: '49.99',
//             imageUrl: 'https://img.icons8.com/emoji/160/speaker-high-volume.png',
//             headerColor: Color(0xFFFFC1C1),
//           ),
//           SizedBox(height: 16),
//           ProductItem(
//             name: 'Headphones Pro',
//             feature: 'Noise Cancelling',
//             price: '89.99',
//             imageUrl: 'https://cdn-icons-png.flaticon.com/512/27/27130.png',
//             headerColor: Color(0xFFC1E1FF),
//           ),
//         ],
//       ),
//     );
//   }
// }

// class ProductItem extends StatelessWidget {
//   final String name;
//   final String feature;
//   final String price;
//   final String imageUrl;
//   final Color headerColor;

//   const ProductItem({
//     super.key,
//     required this.name,
//     required this.feature,
//     required this.price,
//     required this.imageUrl,
//     required this.headerColor,
//   });

//   @override
//   Widget build(BuildContext context) {
//     // Wrap in Card with elevation & radius
//     return Card(
//       elevation: 4,
//       shadowColor: Colors.black26,
//       shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
//       clipBehavior: Clip.antiAlias, // Ensures image doesn't bleed over corners
//       child: Column(
//         children: [
//           // Product image via Image.network
//           Container(
//             height: 140,
//             width: double.infinity,
//             color: headerColor,
//             padding: const EdgeInsets.all(20),
//             child: Image.network(
//               imageUrl,
//               fit: BoxFit.contain,
//               // Loading placeholder
//               loadingBuilder: (context, child, loadingProgress) {
//                 if (loadingProgress == null) return child;
//                 return const Center(child: CircularProgressIndicator(strokeWidth: 2));
//               },
//             ),
//           ),
          
//           Padding(
//             padding: const EdgeInsets.all(16.0),
//             child: Column(
//               children: [
//                 // Name & price in Row + Expanded
//                 Row(
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
//                     Expanded(
//                       flex: 3,
//                       child: Column(
//                         crossAxisAlignment: CrossAxisAlignment.start,
//                         children: [
//                           Text(name, style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
//                           const SizedBox(height: 4),
//                           Text(feature, style: const TextStyle(color: Colors.grey, fontSize: 14)),
//                         ],
//                       ),
//                     ),
//                     Expanded(
//                       flex: 1,
//                       child: Text(
//                         '\$$price',
//                         textAlign: TextAlign.right,
//                         style: const TextStyle(
//                           color: Color(0xFF059669),
//                           fontWeight: FontWeight.bold,
//                           fontSize: 18,
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//                 const SizedBox(height: 16),

//                 // "Add to Cart" ElevatedButton
//                 SizedBox(
//                   width: double.infinity,
//                   child: ElevatedButton.icon(
//                     onPressed: () {},
//                     icon: const Icon(Icons.shopping_cart_outlined, size: 18, color: Colors.white70),
//                     label: const Text('Add to Cart', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white)),
//                     style: ElevatedButton.styleFrom(
//                       backgroundColor: const Color(0xFF6366F1),
//                       padding: const EdgeInsets.symmetric(vertical: 12),
//                       shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
//                       elevation: 0,
//                     ),
//                   ),
//                 ),
//               ],
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }




//Exercise 5
import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: DashboardPage(),
    );
  }
}

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: const Color(0xFF6366F1),
        leading: const Icon(Icons.menu, color: Colors.white),
        title: const Text('Dashboard', style: TextStyle(color: Colors.white)),
        elevation: 0,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Greeting Section
            const Text(
              'Hello, Student! 👋',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const Text(
              "Here's your overview",
              style: TextStyle(color: Colors.grey, fontSize: 14),
            ),
            const SizedBox(height: 25),

            // Top Row with 2 Expanded Stacks
            Row(
              children: [
                Expanded(
                  child: _buildStatStack(
                    color: const Color(0xFFDBEAFE),
                    title: '12',
                    label: 'COURSES',
                    subtext: '3 in progress',
                    icon: Icons.auto_stories,
                    accentColor: const Color(0xFF3B82F6),
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: _buildStatStack(
                    color: const Color(0xFFFCE7F3),
                    title: '3.8',
                    label: 'GPA',
                    subtext: 'Top 15%',
                    icon: Icons.emoji_events,
                    accentColor: const Color(0xFFEC4899),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 30),

            // Bottom List Section
            Container(
              decoration: BoxDecoration(
                color: const Color(0xFFF9FAFB),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Column(
                children: const [
                  ListTile(
                    leading: CircleAvatar(backgroundColor: Color(0xFFE5E7EB), child: Icon(Icons.history, size: 18, color: Colors.black54)),
                    title: Text('Recent Activity', style: TextStyle(fontWeight: FontWeight.w600)),
                    subtitle: Text('2 new updates'),
                    trailing: Icon(Icons.chevron_right, size: 18),
                  ),
                  Divider(height: 1),
                  ListTile(
                    leading: CircleAvatar(backgroundColor: Color(0xFFFEF3C7), child: Icon(Icons.edit_note, size: 18, color: Colors.orange)),
                    title: Text('Assignments', style: TextStyle(fontWeight: FontWeight.w600)),
                    subtitle: Text('3 pending'),
                    trailing: Icon(Icons.chevron_right, size: 18),
                  ),
                  Divider(height: 1),
                  ListTile(
                    leading: CircleAvatar(backgroundColor: Color(0xFFF3F4F6), child: Icon(Icons.settings, size: 18, color: Colors.black54)),
                    title: Text('Settings', style: TextStyle(fontWeight: FontWeight.w600)),
                    subtitle: Text('Profile & prefs'),
                    trailing: Icon(Icons.chevron_right, size: 18),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  // Helper for the Stacked Stat Cards
  Widget _buildStatStack({
    required Color color,
    required String title,
    required String label,
    required String subtext,
    required IconData icon,
    required Color accentColor,
  }) {
    return Stack(
      children: [
        // The Base Card
        Container(
          width: double.infinity,
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(20),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(title, style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: accentColor)),
              Text(label, style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold, color: accentColor.withOpacity(0.7))),
              const SizedBox(height: 8),
              Text(subtext, style: const TextStyle(fontSize: 11, color: Colors.black54)),
            ],
          ),
        ),
        // The Floating Icon Overlay
        Positioned(
          top: 15,
          right: 15,
          child: Container(
            padding: const EdgeInsets.all(6),
            decoration: BoxDecoration(
              color: Colors.white.withOpacity(0.4),
              borderRadius: BorderRadius.circular(8),
            ),
            child: Icon(icon, color: accentColor, size: 20),
          ),
        ),
      ],
    );
  }
}






