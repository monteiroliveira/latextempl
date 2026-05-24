% Template class created by Guilherme Monteiro de Oliveira <guilherme@monteiroliveira.com>
% My common configs for my documents with report document class.
% Usage:
% \documentclass{custom-report}

\NeedsTeXFormat{LaTeX2e}

\ProvidesClass{custom-report}[2026/05/23 monteiroliveira Custom Report class]
\LoadClass[a4paper, 12pt]{report}

% {{{ CONSTANTS
\newcommand{\@language}{portuguese}
\newcommand{\@geometry}{margin=1in}
\newcommand{\@imgDir}{./imgs/}

\newcommand{\myLanguage}[1]{\renewcommand{\@language}{#1}}
\newcommand{\myGeometry}[1]{\renewcommand{\@geometry}{#1}}
\newcommand{\myImgDir}[1]{\renewcommand{\@imgDir}{#1}}

% {{{ PACKAGES
\RequirePackage[utf8]{inputenc}        % Ensure UTF-8
\RequirePackage[\@geometry]{geometry}  % Document layout config ex: margins
\RequirePackage[\@language]{babel}     % Document Language
\RequirePackage{amsmath}               % Math facilities
\RequirePackage{amsfonts}              % Math fonts
\RequirePackage{xcolor}                % Better color management
\RequirePackage{fancyhdr}              % Styled Header and Footer
\RequirePackage{fancyvrb}              % Styled Verbatim
\RequirePackage[Sonny]{fncychap}       % Styled Chapters
\RequirePackage{appendix}              % Add Appendix to the document
\RequirePackage{todonotes}             % Better TODO notes
\RequirePackage{soul}                  % Highlight text
\RequirePackage{hyperref}              % Hyper links
\RequirePackage{graphicx}              % Image management
\RequirePackage{ifdraft}               % Conditional controller if DOC is draft
\RequirePackage{lipsum}                % Lorem ipsum text template
\RequirePackage{tcolorbox}             % Customizable dialog boxes
\RequirePackage{biblatex}              % References
\RequirePackage{titlesec}              % Title Section

% {{{ DOCUMENT CONFIG
\hypersetup{colorlinks=false,pdfnewwindow=true}
\graphicspath{{\@imgDir}}

%% HEADER AND FOOTER
%%% Using fancyhdr default config for now
\pagestyle{fancy}
\renewcommand{\headrulewidth}{0.4pt}
\renewcommand{\footrulewidth}{0.4pt}
