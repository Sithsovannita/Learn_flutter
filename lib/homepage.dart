import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.menu),
        title: Text("MOBILE APP"),
        centerTitle: true,
        backgroundColor: Colors.blue[500],
        actions: [
          Container(
            child: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://i.pinimg.com/736x/5d/28/77/5d28777b64cabb067fa33255675b6916.jpg",
              ),
            ),
          ),
          SizedBox(width: 10),
          Icon(Icons.notification_add),
          SizedBox(width: 10),
        ],
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(16),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/1200x/44/66/4c/44664ce5ea50a4a53872680a23936ba3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/72/d3/2d/72d32d91166250c69f44d35b1e31efa3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),

                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/1200x/ad/5e/81/ad5e81cf5956dcb6a47be530f8b7f97f.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/f1/41/54/f14154024fc91dc03a73cc253185462b.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/b4/b1/fd/b4b1fd1494e4977259ac8ffc3440abb0.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/69/59/cd/6959cd17eed87e96b44bb0f7bcc00577.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/42/41/69/424169464a7f7b7aea392ac7e6ab752a.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(8),
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/23/d7/dd/23d7dddb37c4630f4168b47e78fb2288.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      borderRadius: BorderRadius.circular(25),
                      boxShadow: [
                        BoxShadow(
                          color: Color.fromARGB(255, 59, 129, 186),
                          blurRadius: 15,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            // second row
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),

                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/70/65/14/70651468ac00296fc8a29d6f9dab4b43.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/95/7c/e5/957ce5aff5bd795fabcf6d6b30bb53fe.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/1200x/c9/0a/a2/c90aa2fc9a6036ead806bfca9dc3575c.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/1200x/fc/f0/c8/fcf0c8679f9d30dc8a20e177cacf4edc.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/45/90/68/45906805dffb44ccef1a511c53ef4fae.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/7b/30/73/7b3073bc2194ec019109d345d7a8b2b2.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(24),
                    width: 310,
                    height: 150,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/cd/44/0f/cd440f708d9e5ae445c8487a6ad8ccb3.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 80, 113, 141),
                          blurRadius: 15,
                          spreadRadius: 2.0,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: "Search"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
    );
  }
}
