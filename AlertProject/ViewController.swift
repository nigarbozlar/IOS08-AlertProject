//
//  ViewController.swift
//  AlertProject
//
//  Created by Nigar Bozbaş on 29.01.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var usernameText: UITextField!
    @IBOutlet weak var passwordText: UITextField!
    @IBOutlet weak var passwordAgainTest: UITextField!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        
    }

    @IBAction func signUpClicked(_ sender: Any) {
        
        let userName = usernameText.text
        let password = passwordText.text
        let passwordAgain = passwordAgainTest.text
        
        
        if  userName == "" {
            
            messageAlert(titleInput: "ERROR", messageInput: "Please enter your username")
            
            /*
             let alertName = UIAlertController(title: "ERROR", message: "Please enter your username", preferredStyle: UIAlertController.Style.alert)
            let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default, handler: nil)
            
            alertName.addAction(okButton)
            self.present(alertName, animated: true, completion: nil) */
             
        }
        
        else if password == "" {
            
            messageAlert(titleInput: "ERROR", messageInput: "Please enter your password")
            
            /*
             let alertPassword = UIAlertController(title: "ERROR", message: "Please enter your password", preferredStyle: UIAlertController.Style.alert)
            let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default, handler: nil)
            
            alertPassword.addAction(okButton)
            self.present(alertPassword, animated: true, completion: nil)  */
            
            }
        
        else if  password != passwordAgain {
            
            messageAlert(titleInput: "ERROR", messageInput: "The passwords are not the same")
    
            /*
            let alertPassword = UIAlertController(title: "ERROR", message: "The passwords are not the same", preferredStyle: UIAlertController.Style.alert)
            let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default, handler: nil)
            
            alertPassword.addAction(okButton)
            self.present(alertPassword, animated: true, completion: nil)  */
            
        }
        
        else {
            messageAlert(titleInput: "SUCCESS", messageInput: "User OK")
            
            /*
            let alert = UIAlertController(title: "SUCCESS", message: " User OK", preferredStyle: UIAlertController.Style.alert)
            let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default, handler: nil)
            
            alert.addAction(okButton)
            self.present(alert, animated: true, completion: nil)  */
            
        }
        

        
        
      /*  let alert = UIAlertController(title: "Error", message: "Username not found!", preferredStyle: UIAlertController.Style.alert)
        let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default) { UIAlertAction in
            // button clicked
            print("button clicked")
        }
        alert.addAction(okButton)
        self.present(alert, animated: true, completion: nil ) */
        
        
        
    }
    
    func messageAlert (titleInput: String , messageInput: String) {
        let alert = UIAlertController(title: titleInput, message: messageInput, preferredStyle: UIAlertController.Style.alert)
        let okButton = UIAlertAction(title: "OK", style: UIAlertAction.Style.default, handler: nil)
        
        alert.addAction(okButton)
        self.present(alert, animated: true, completion: nil)
        
        
    }
    
    
}

