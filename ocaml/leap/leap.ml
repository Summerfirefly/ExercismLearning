let leap_year year = 
    let get_mod = (mod) year in
    get_mod 400 = 0 || (get_mod 100 <> 0 && get_mod 4 = 0)
