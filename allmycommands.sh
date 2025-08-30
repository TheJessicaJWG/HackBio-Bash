    1  pwd
    2  echo 'Hello Hackbio'
    3  pwd
    4  #Print your name 
    5  echo 'Jessica Wanjiku'
    6  #Create a folder titled your name
    7  mkdir Jessica
    8  ls
    9  #Create another new directory titled biocomputing and change to that directory with one line of command
   10  history
   11  #Print your name
   12  echo 'Jessica Wanjiku'
   13  #Create a folder titled your name
   14  mkdir Jessica Wanjiku
   15  mkdir Wanjiku
   16  #Print your name
   17  echo 'Gathiru'
   18  #Create a folder titled your name
   19  mkdir 'Gathiru'
   20  ls
   21  #Create another new directory titled biocomputing and change to that directory with one line of command
   22  mkdir 'biocomputing' &&'cd biocomputing'
   23  mkdir 'biocomputing' && cd 'biocomputing'
   24  rm 'biocomputing'
   25  #Print your name
   26  echo 'Claudia'
   27  #Create a folder titled your name
   28  mkdir 'Gathiru'
   29  #Print your name
   30  #Create a folder titled your name
   31  mkdir 'Claudia'
   32  ls
   33  #Create another new directory titled biocomputing and change to that directory with one line of command
   34  rm -r biocomputing
   35  ls
   36  #Print your name
   37  echo 'Claudia'
   38  #Create a folder titled your name
   39  ls
   40  #Create another new directory titled biocomputing and change to that directory with one line of command
   41  mkdir 'biocomputing' && cd 'biocomputing'
   42  #Download these 3 files:
   43  #https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna
   44  #https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.gbk
   45  #https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.gb.
   46  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna
   47  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.gbk
   48  #Move the .fna file to the folder titled your name
   49  mv wildtype.fna Claudia
   50  ls
   51  ls Claudia
   52  ls Claudia/
   53  ls mv wildtype.fna >Claudia
   54  mv wildtype.fna > Claudia
   55  mv Claudia wildtype.fna
   56  ls
   57  mv wildtype.fna Claudia/
   58  mv wildtype.fna ~/Claudia/
   59  ls 
   60  #To check contents of Claudia to see if the file moved
   61  ls ~/Claudia
   62  #The mistake above was that mv wildtype.fna Claudia renamed the file to Claudia rather than moving
   63  #Delete the duplicate gbk file
   64  rm wildtype.gbk.1
   65  ls
   66  #Confirm if the .fna file is mutant or wild type (tatatata vs tata)
   67  #Note that The mutant should have “tatatata” while the normal should have just “tata”
   68  grep -i 'tatatata' wildtype.fna
   69  cd Claudia
   70  cd ~/Claudia
   71  ls
   72  grep -i 'tatatata' wildtype.fna
   73  grep -i 'tata' wildtype.fna
   74  grep -i 'tatatata' wildtype. fna
   75  grep -i 'tatatata' "wildtype. fna"
   76  ls
   77  grep 'tatatata' wildtype.fna
   78  grep 'tata' wildtype.fna
   79  less wildtype.fna
   80  grep -i 'tatatata' wildtype.fna 
   81  grep -i 'tata' wildtype.fna 
   82  grep -i "tatatata" wildtype.fna 
   83  grep -i 'tatatata' wildtype.\ fna
   84  dos2unix wildtype.fna
   85  tr -d '\r' < wildtype.fna > clean.fna
   86  ls
   87  grep -i "tatatata" clean.fna
   88  grep -i 'tatatata' ../Claudia/wildtype.fna
   89  grep -i 'tatatata' ~/Claudia/wildtype.fna
   90  tr -d '\r' < ~/Claudia/wildtype.fna | grep -i 'tatatata'
   91  rm clean.fna
   92  ls
   93  less wildtype.fna 
   94  grep 'tatatata' wildtype.fna 
   95  grep 'tata' wildtype.fna 
   96  grep -i 'tatatata' wildtype.fna 
   97  grep -i "tatatata" wildtype.fna 
   98  grep -E -i 'tatatata|tata' wildtype.fna
   99  grep -E -i 'tatatata|tata' wildtype.fna | grep -v '^>'
  100  file wildtype.fna
  101  ls -lh wildtype.fna
  102  rm wildtype.fna 
  103  ls
  104  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna
  105  ls
  106  ls -lh wildtype.fna 
  107  grep -i "tatatata" wildtype.fna 
  108  #File is mutant
  109  #Print all matching lines into a new file
  110  grep -i "tatatata" wildtype.fna > mutant_lines.txt
  111  cat mutant_lines.txt
  112  cd ~/biocomputing
  113  ls
  114  #Count number of lines (excluding header) in the .gbk file
  115  echo $(( $(wc -l < wildtype.gbk) - 1 ))
  116  #Print the sequence length of the .gbk file. (Use the LOCUS tag in the first line)
  117  grep "^LOCUS" wildtype.gbk | awk '{print $3}'
  118  awk '/^LOCUS/ {print $3}' wildtype.gbk
  119  grep "^SOURCE" wildtype.gbk | awk '{print $2, $3}'
  120  #Print the source organism of the .gbk file. (Use the SOURCE tag in the first line)
  121  #List all the gene names of the .gbk file. Hint {grep '/gene='}
  122  grep '/gene=' wildtype.gbk 
  123  #Clear your terminal space and print all commands used today
  124  clear
  125  history
  126  # List the files in the two folders
  127  ls ~/biocomputing ~/Claudia
  128  nano funtools_setup.sh
  129  git init
  130  git add funtools_setup.sh
  131  git commit -m "Added funtools setup script with conda installs and checks"
  132  chmod +x funtools_setup.sh
  133  ./funtools_setup.sh
  134  mkdir myproject
  135  cd ~/myproject
  136  mkdir 'myproject' && cd 'myproject'
  137  rm -r 'myproject'
  138  history > allmycommands.sh
