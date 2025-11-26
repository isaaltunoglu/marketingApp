import sys

from PyQt5.QtCore import QSize, Qt
from PyQt5.QtWidgets import QApplication, QMainWindow, QPushButton


# Subclass QMainWindow to customize your application's main window
class MainWindow(QMainWindow):
    def __init__(self):
        super().__init__()

        self.setWindowTitle("My App")

        button = QPushButton("Press Me!")

        self.setFixedSize(QSize(400, 300))

        # Set the central widget of the Window.
        self.setCentralWidget(button)



app = QApplication(sys.argv)

window = MainWindow()

window.tit
window.show()

app.exec()

class appFunc():
    def __init__(self):
        self.basic_image= []
        self.ai_image = []


    def import_image(liste):
        print("3 fotoğraf yüklenmeli")
