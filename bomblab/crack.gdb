define crack
  set $i = 0
  while $i <= 100
    call (int)func7($i, 0, 0, 0)
    if $eax != 0
      printf "\n>>> 破解成功！密码是: %d <<<\n\n", $i
    end
    set $i = $i + 1
  end
end
