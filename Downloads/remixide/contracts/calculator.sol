pragma solidity 0.8.26;

contract Calculator{

    uint256 result =0;

    function add(uint256 num1, uint256 num2) public {
        
        result=result+num1+num2;
    }

    
    function sub(uint256 num) public {
        result-=num;
    }

    
    function multiply(uint256 num) public {
        result*=num;
    }

    
    function divide(uint256 num) public {
        result/=num;
    }

    
    function power(uint256 num) public {
        for (uint i=1; i<num; i++) 
        {
            result=result*result;
        }
    }
   
  
    function getresult() public view returns (uint256){
        return result;
    
    }

    
    
    
    
    
}