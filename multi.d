# # # #Decisions in python!
# # # 
# # # #--#if else selif
# # # print("car Recommendation system")
# # # 
# # # name=input("Enter your name:")
# # # budget=int(input("Enter your buget:"))
# # # cc=int(input("Enter engin capacity:")
# # # gear=input("Enter (auto/Manual):")
# # # sunroof=input("sunroof Available or not (yes/no)")
# # # seats=int("Enter seating capacity:"))
# # # cartype=int(input("Enter car type: press ccordingly/n1.for sedan/nEnter prefence:"))
# # # 
# # # if budget<=1500000 and cc<=1000 and gear =="manual" and sunroof == "no" and seats <=5 and cartype==2:
# # #    print (f"Dear {name}, your Recommendation are /n1.suzuki Alto /n2. Daihatsu /n3.suzuki Mehran")
# # #    
# # # elif budget<=3000000 and cc<=1300 and gear =="manual" and sunroof == "no" and seats <=5 and cartype==2:
# # #    print (f"Dear {name}, your Recommendation are /n1.Honda city(mouse) /n2. Toyota  corralla (saloon)/n3.suzuki liana ")
# # #    
# # # 
# # # elif budget<=4500000 and cc<=2000 and gear =="auto" and sunroof == "yes" and seats <=5 and cartype==2:
# # #    print (f"Dear {name}, your Recommendation are /n1.Honda Civic /n2. MG  5 /n3.Kia stonic ")
# # # 
# # # else:
# # 
# # 
# # 
# # 
# # # 
# # # 
# # # 
# # # 
# # # #      print(" Dear {name}, urf barya log!Recommended Cars  for you: no1. land cruiser /n2.prado /n3.lexus LX 570 n4. fortuer /n5.pajero")
# # # 
# # # 
# # # 
# # # # Decisions in Python (if, elif, else)
# # # 
# # # print("****** Car Recommendation System ******")
# # 
# # 
# # 
# # 
# # 
# # 
# # 
# # 
# # 
# 
# 
# 
# 
# 
# 
# 
# # 
# # 
# # 
# # 
# # 
# # 
# # 
# # 
# # # 
# # # name = input("Enter your name: ")
# # # budget = int(input("Enter your budget: "))
# # # cc = int(input("Enter engine capacity (CC): "))
# # # gear = input("Enter gear type (auto/manual): ").lower()
# # # sunroof = input("Sunroof available? (yes/no): ").lower()
# # # seats = int(input("Enter seating capacity: "))
# # # cartype = int(input("Enter car type:\n1. SUV\n2. Sedan\nEnter your preference (1 or 2): "))
# # # 
# # # if budget <= 1500000 and cc <= 1000 and gear == "manual" and sunroof == "no" and seats <= 5 and cartype == 2:
# # #     print(f"""
# # # Dear {name}, your recommended cars are:
# # # 1. Suzuki Alto
# # # 2. Daihatsu Mira
# # # 3. Suzuki Mehran
# # # """)
# # # 
# # # elif budget <= 3000000 and cc <= 1300 and gear == "manual" and sunroof == "no" and seats <= 5 and cartype == 2:
# # #     print(f"""
# # # Dear {name}, your recommended cars are:
# # # 1. Honda City
# # # 2. Toyota Corolla
# # # 3. Suzuki Liana
# # # """)
# # # 
# # # elif budget <= 4500000 and cc <= 2000 and gear == "auto" and sunroof == "yes" and seats <= 5 and cartype == 2:
# # #     print(f"""
# # # Dear {name}, your recommended cars are:
# # # 1. Honda Civic
# # # 2. MG 5
# # # 3. Kia Stonic
# # # """)
# # # 
# # # else:
# # #     print(f"""
# # # Dear {name}, you qualify for luxury vehicles.
# # # Recommended cars:
# # # 1. Toyota Land Cruiser
# # # 2. Toyota Prado
# # # 3. Lexus LX 570
# # # 4. Toyota Fortuner
# # # 5. Mitsubishi Pajero
# # # """)
# 






print("****** Wedding Hall Recommendation System ******")
name = input("Enter Your Name: ")
budget = int(input("Enter Your Budget (PKR): "))
guests = int(input("Enter Number of Guests: "))
ac = input("Do you want AC hall? (yes/no): ").lower()
print("\n--- Recommendation ---")
if budget <= 300000 and guests <= 200 and ac == "no":
    print(f"Dear {name}, we recommend a Small Non-AC Wedding Hall.")
elif budget <= 500000 and guests <= 300 and ac == "yes":
    print(f"Dear {name}, we recommend a Small AC Wedding Hall.")
elif budget <= 800000 and guests <= 500 and ac == "yes":
    print(f"Dear {name}, we recommend a Medium AC Banquet Hall.")
elif budget <= 1200000 and guests <= 800:
    print(f"Dear {name}, we recommend a Large Wedding Hall.")
elif budget > 1200000 and guests > 800:
    print(f"Dear {name}, we recommend a Luxury Marriage Hall / Farm House.")
else:
    print(f"Dear {name}, sorry! No suitable wedding hall found as per your requirements.")