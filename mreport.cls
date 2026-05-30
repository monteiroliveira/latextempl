% Template class created by Guilherme Monteiro de Oliveira <guilherme@monteiroliveira.com>
% My common configs for my documents with report document class.
% Usage:
% \documentclass{mreport}

\NeedsTeXFormat{LaTeX2e}

\ProvidesClass{mreport}[2026/05/23 monteiroliveira Custom Report class]
\LoadClass[a4paper, 12pt]{report}

% {{{ CUSTOM PACKAGES
\RequirePackage{msups}                                     % monteiroliveira Support Package

\AtEndPreamble{
	\RequirePackage[\thelanguage]{babel}                   % Document Language
	\RequirePackage[\expandafter\thegeometryops]{geometry} % Document layout config ex: margins
	\graphicspath{{\theimgdir}}
}

% {{{ PACKAGES
\RequirePackage[utf8]{inputenc}                            % Ensure UTF-8
\RequirePackage{graphicx}                                  % Image management
\RequirePackage{amsmath}                                   % Math facilities
\RequirePackage{amsfonts}                                  % Math fonts
\RequirePackage{xcolor}                                    % Better color management
\RequirePackage{fancyhdr}                                  % Styled Header and Footer
\RequirePackage{fancyvrb}                                  % Styled Verbatim
\RequirePackage[Glenn]{fncychap}                           % Styled Chapters
\RequirePackage{appendix}                                  % Add Appendix to the document
\RequirePackage{todonotes}                                 % Better TODO notes
\RequirePackage{soul}                                      % Highlight text
\RequirePackage{hyperref}                                  % Hyper links
\RequirePackage{ifdraft}                                   % Conditional controller if DOC is draft
\RequirePackage{lipsum}                                    % Lorem ipsum text template
\RequirePackage{tcolorbox}                                 % Customizable dialog boxes
\RequirePackage{biblatex}                                  % References
\RequirePackage{titlesec}                                  % Title Section

% {{{ DOCUMENT CONFIG
\hypersetup{colorlinks=false,pdfnewwindow=true}

%% HEADER AND FOOTER
%%% Using fancyhdr default config for now
\pagestyle{fancy}
\renewcommand{\headrulewidth}{0.4pt}
\renewcommand{\footrulewidth}{0.4pt}
