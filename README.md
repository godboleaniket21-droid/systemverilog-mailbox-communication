# Mailbox-Based Generator–Driver Communication using SystemVerilog

## 📌 Project Overview
This project demonstrates inter-process communication in SystemVerilog using a Mailbox. It implements a Generator and Driver architecture using Object-Oriented Programming (OOP) concepts to transfer data between two independent classes.

## 🎯 Objectives
- Understand mailbox-based communication in SystemVerilog.
- Implement Generator and Driver classes.
- Transfer data using mailbox `put()` and `get()` methods.
- Understand object creation and class-handle connections.

## ⚙️ Project Architecture

**Generator → Mailbox → Driver**

1. **Generator:** Generates integer data (`12`) and sends it to the mailbox using `put()`.
2. **Mailbox:** Acts as a communication medium between Generator and Driver.
3. **Driver:** Retrieves the transmitted data using `get()` and displays the received value.
4. **Testbench:** Creates objects, initializes the mailbox, establishes connections, and executes both tasks.

## 🛠️ Technologies Used
- SystemVerilog
- Object-Oriented Programming (OOP)
- Mailbox Communication
- EDA Playground
- SystemVerilog Simulator

## 🔍 Key Concepts
- Classes and Objects
- Constructors (`new()`)
- Tasks and Methods
- Mailbox Declaration and Initialization
- Data Synchronization
- Inter-process Communication

## ▶️ Expected Simulation Output

```text
[GEN] : Data Send from Gen : 12
[DRV] : DATA rcvd : 12
```

## 📚 Learning Outcomes
- Understood communication between SystemVerilog classes.
- Learned how to share data using a common mailbox.
- Implemented basic Generator–Driver architecture.
- Gained practical experience in SystemVerilog testbench development.

## 👨‍💻 Author
**Aniket Godbole**

B.Tech – Electronics and Telecommunication Engineering  
Institute of Engineering and Technology, DAVV
