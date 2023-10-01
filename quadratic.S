.global quadratic
quadratic:
    # a in %edi, b in %esi, c in $edx, x1 in %rcx, x2 in %r8
    
    ret

# find the solutions of a quadratic equation in C
# int quadratic(int a, int b, int c, int *x1, int *x2){
#    int d = (b * b) - 4 * a * c; //discriminant
#    if(d < 0)
#        return -1;
#    if(d == 0){
#        *x1 = -b / (2 * a);
#        return 0;
#    }
#    int rd = r_sqrt(d);
#    *x1 = (-b - rd) / (2 * a);
#    *x2 = (-b + rd) / (2 * a);
#    return 1;
# }

# calculate recursively the square root of an int (in C) 
# int r_sqrt(int x){
#    if(x < 0)
#        return -1;
#    if (x < 2)
#        return x;
#   /* recursive call */
#    int small_cand = r_sqrt(x >> 2) << 1;
#    int large_cand = small_cand + 1;
#    if (large_cand * large_cand > x)
#        return small_cand;
#    else
#        return large_cand;
# }
