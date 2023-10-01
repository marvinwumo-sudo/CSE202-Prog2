.global min
# list in %rdi, n in %esi
min:
  
  ret



# short min(short *list, unsigned n){
#     unsigned i = 0;
#     short min = list[i];
#     while (i < n){
#         if(list[i] < min)
#             min = list[i];
#         i++;
#     }
#     return min;
# }

