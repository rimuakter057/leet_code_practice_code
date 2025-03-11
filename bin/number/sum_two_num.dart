
void main(){
  var solution = Solution();
  print(solution.twoSum([2,7,11,15], 9));
  print(solution.twoSum([3,2,4], 6));
}


class Solution{
  List<int> twoSum(List<int> numbers, int target){
    Map<int, int> numMap ={};
    for(int i=0; i<numbers.length; i++){
      int complement = target - numbers[i];
      if(numMap.containsKey(complement)){
        return[numMap[complement]!,i];
      }
      numMap [numbers[i]] = i;
    }
    return [];
  }
}