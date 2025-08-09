\ProvidesPackage{dndsrd}[2025/08/09 5e SRD include helpers]

\makeatletter
% Generic include: \SRDInclude{<directory under tex>}{<filename under directory>}
\newcommand{\SRDInclude}[2]{%
  \IfFileExists{tex/#1/#2.tex}{\input{tex/#1/#2.tex}}{%
    \PackageWarning{rpgsrd}{Not found: tex/#1/#2.tex}%
  }%
}

% The real functions
\newcommand{\SRDMonster}[1]{\SRDInclude{monsters}{#1}}
\makeatother

