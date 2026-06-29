public with sharing class calculator {
    public integer addThreeNumbersChange(Integer num1, Integer num2, Integer num3)
    {
    	System.debug('Modifying the changes');
        return num1 + num2 + num3;
    }

    public integer subtract(Integer num1, Integer num2)
    {
    	System.debug('Modifying the changes');
        return num1-num2;
    }
}