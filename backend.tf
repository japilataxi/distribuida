terraform { 
  cloud { 
    
    organization = "uce" 

    workspaces { 
      name = "uce_terraform" 
    } 
  } 
}