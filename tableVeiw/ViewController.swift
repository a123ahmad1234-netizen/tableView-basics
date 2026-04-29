//
//  ViewController.swift
//  tableVeiw
//
//  Created by Ahmad alali on 27/04/1447 AH.
//

import UIKit

class ViewController:UIViewController,UITableViewDataSource,UITableViewDelegate {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return fruits.count
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "cell")
        cell?.textLabel?.text = fruits[indexPath.row]
        cell?.detailTextLabel?.text = color[indexPath.row]
        return cell!
    }
    
    var fruits = ["Apple", "Kiwi", "Grapes", "Strawberries", "Banana"]
    var color = ["Red", "Green", "Green", "Red", "Yellow" ]

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

