<%@ Import Namespace="System.Data.Common" %>
<%@ Import Namespace="System.Data" %>
<%@ Import Namespace="System.Data.SQLClient" %>
<%@ Page Language="VB" Debug="true" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd"><html xmlns="http://www.w3.org/1999/xhtml" rows="0">
<html xmlns="http://www.w3.org/1999/xhtml" xmlns:fb="http://ogp.me/ns/fb#">
<head>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
		
	<meta name="Keywords" content="Workline, computer, Mainboard, Motherboard,  Notebook, NB, Netbook, Graphic Cards, VGA, PC, Barebone, Server, Workstation, Rackmound Server, IPC, Industrial Computing, All-in-One, AIO, System, Slim PC, Computer Case" />
	<meta name="Description" content="Benvenuto su Work line computer website. Vendita e assistenza computer e telefonia" />	
        <meta name="Author" content="Work line" />
	<meta name="robots" content="index,follow" />
	<meta name="GOOGLEBOT" content="INDEX, FOLLOW" />
	<meta name="rating" content="general" />
	<meta name="copyright" content="work line. All Rights Reserved." />
	<meta name='publisher' content="worklinecomputer.it" />
    <meta http-equiv="cache-control" content="no-cache">
    <meta http-equiv="pragma" content="no-cache">
    <meta http-equiv="expires" content="0">
	<link rel="shortcut icon" href="images/front/favicon.ico" type="http://us.msi.com/image/vnd.microsoft.icon"></link>
        <title>WORK LINE COMPUTER - Computer, Notebook, Desktop, Mainboard, Telefonia, ADSL</title>
    <script type="text/javascript">
        //var base_url = 'http://us.msi.com/';
    </script><title>WORK LINE COMPUTER - Computer, Notebook, Desktop, Mainboard, Telefonia, ADSL</title>


    <link href="Styles/reset.css" rel="stylesheet" type="text/css" media="screen, print" />
    <link href="Styles/main.css" rel="stylesheet" type="text/css" media="screen, print" />
    <link href="Styles/index.css" rel="stylesheet" type="text/css" media="screen, print" />
    <link href="Styles/jquery-ui-1.8.5.custom.css" rel="stylesheet" type="text/css" media="screen, print" />
    <link href="Styles/SliderBanner.css" rel="stylesheet" type="text/css" media="screen, print" />
    <link href="Styles/SliderText.css" rel="stylesheet" type="text/css" media="screen, print" />

    <script src="Scripts/jquery-1.8.3.min.js" type="text/javascript"></script>
    <script src="Scripts/jquery-ui-1.10.3.min.js" type="text/javascript"></script>
    <script src="Scripts/jquery.cookie.js" type="text/javascript"></script>


<script type="text/javascript">
    function getCookie(ck) {
        var tmpa, tmpb = {};
        tmp = ck.split(';');
        for (var i = 0; i < tmp.length; i++) {
            var tmpc = tmp[i].split('=');
            tmpb[tmpc[0]] = tmpc[1];
        }
        return tmpb;
    }
    function checkM() {
        var cUA = ((navigator.userAgent).match(/(iPhone|Android)/) ? 'Mobile' : 'PC'),
            winSW = window.screen.width,
            getCK = $.cookie('gomobile');

        //if(cUA && winSW < 1000){
        if (!getCK && cUA == 'Mobile') {
            location.href = 'http://www.worklinecompiter.it/';
            return false;
        } else {
            return true;
        }
    }

    function init() {
        checkM();

    }
 
</script>
</head>
<body onload="init();">
<div id="warp" class="">
        <div id="header" class="position-r z450 mb10">
		<div class="logo"><a href="default.aspx"><img src="images/front/logo.png" alt="Work line Logo" border="0" /></a></div>
		<div class="mainMenu" id="nav-main">
		<ul>
			<li><a href="#!mm=product" class="nav_top">Informatica</a>
			<div id="mm-product" class="droupMenu l0 top-3000">
				<span class="mm-arr">&nbsp;</span>
				<div class="tl fl">&nbsp;</div>
				<div class="t fl">&nbsp;</div>
				<div class="tr fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="l fl">&nbsp;</div>
				<div class="m fl">
					<ul class="PD">
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_nb.gif" alt="Notebook" title="Notebook" /></span>
							<a href="Default.aspx?act=informatica&subact=notebook" target="_self" title="Notebook">Notebook & Tablet</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_case.jpg" alt="Computer" title="Computer" /></span>
							<a href="Default.aspx?act=informatica&subact=computer" target="_self" title="Computer">Computer</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_periferiche.gif" alt="Periferiche" title="Periferiche" /></span>
							<a href="Default.aspx?act=informatica&subact=periferiche" target="_self" title="Periferiche">Periferiche</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_wifi.gif" alt="Reti" title="Reti" /></span>
							<a href="Default.aspx?act=informatica&subact=reti" target="_self" title="Reti">Reti</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_gamepc.gif" alt="PC GAME" title="PC GAME" /></span>
							<a href="Default.aspx?act=informatica&subact=pcgame" target="_self" title="GraphicsCard">PC GAME</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_usato.gif" alt="Usato Rigenerato" title="Usato Rigenerato" /></span>
							<a href="Default.aspx?act=informatica&subact=usato" target="_self" title="Usato Rigenerato">Usato Rigenerato</a>
						</li>
                                            						<li>
							<span class="fl pd-link"><img width="40" src="pic/dp_icon_toner.gif" alt="Toner e cartucce" title="Toner e cartucce" /></span>
							<a href="Default.aspx?act=informatica&subact=toner" target="_self" title="Toner e cartucce">Toner e cartucce</a>
						</li>
                                            						
                                            					</ul>
					<div class="clear"></div>
				</div>
				<div class="r fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="bl fl">&nbsp;</div>
				<div class="b fl">&nbsp;</div>
				<div class="br fl">&nbsp;</div>
				<div class="clear"></div>
			</div>
			</li>
			<li><a href="#!mm=newsmedia" class="nav_top">Telefonia</a>
			<div id="mm-newsmedia" class="droupMenu l0 top-3000">
				<span class="mm-arr">&nbsp;</span>
				<div class="tl fl">&nbsp;</div>
				<div class="t fl">&nbsp;</div>
				<div class="tr fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="l fl">&nbsp;</div>
				<div class="m fl">
					<ul class="PD">
                                            						<li>
							<a href="Default.aspx?act=telefonia&subact=partner" target="_self" title="Partner">Partner</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=telefonia&subact=tariffe" target="_self" title="Tariffe">Tariffe</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=telefonia&subact=smartphone" target="_self" title="Smartphone">Smartphone e Cellulari</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=telefonia&subact=adsl" target="_self" title="ADSL flat">ADSL flat</a>
						</li>
                                            						
                                            					</ul>
					<div class="clear"></div>
				</div>
				<div class="r fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="bl fl">&nbsp;</div>
				<div class="b fl">&nbsp;</div>
				<div class="br fl">&nbsp;</div>
				<div class="clear"></div>
			</div>
			</li>
			<li><a href="#!mm=service"	 class="nav_top">Assistenze</a>
			<div id="mm-service" class="droupMenu l0 top-3000">
				<span class="mm-arr">&nbsp;</span>
				<div class="tl fl">&nbsp;</div>
				<div class="t fl">&nbsp;</div>
				<div class="tr fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="l fl">&nbsp;</div>
				<div class="m fl">
					<ul class="PD">
                                            						<li>
							<a href="http://event.msi.com/2013/win8-1/Update.html" target="_blank" title="Ripristino computer">Ripristino computer</a>
						</li>
                                            						<li>
							<a href="http://us.msi.com/service/download/" target="_self" title="Windows 8 novità">Windows 8 novità</a>
						</li>
                                            						<li>
							<a href="http://service.msicomputer.com/msi_user/customerservice.aspx" target="_self" title="Download driver">Download driver</a>
						</li>
                                            						<li>
							<a href="http://us.msi.com/service/SupportIndex/" target="_self" title="Configurazioni Internet">Configurazioni Internet</a>
						</li>
                                            						<li>
							<a href="http://us.msi.com/service/warranty/" target="_self" title="Virus e Malware">Virus e Malware</a>
						</li>
                                            					
                                            					</ul>
					<div class="clear"></div>
				</div>
				<div class="r fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="bl fl">&nbsp;</div>
				<div class="b fl">&nbsp;</div>
				<div class="br fl">&nbsp;</div>
				<div class="clear"></div>
			</div>
			</li>
			<li><a href="#!mm=about" class="nav_top_last">Chi siamo</a>
			<div id="mm-about" class="droupMenu l0 top-3000">
				<span class="mm-arr">&nbsp;</span>
				<div class="tl fl">&nbsp;</div>
				<div class="t fl">&nbsp;</div>
				<div class="tr fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="l fl">&nbsp;</div>
				<div class="m fl">
					<ul class="PD">
                                            						<li>
							<a href="Default.aspx?act=chisiamo&subact=profilo" target="_self" title="Profilo">Profilo</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=chisiamo&subact=storia" target="_self" title="Storia">Storia</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=chisiamo&subact=dovesiamo" target="_self" title="Dove siamo">Dove siamo</a>
						</li>
                                            						<li>
							<a href="Default.aspx?act=chisiamo&subact=contatti" target="_self" title="Contatti">Contatti</a>
						</li>
                                            					
                                            					</ul>
					<div class="clear"></div>
				</div>
				<div class="r fl">&nbsp;</div>
				<div class="clear"></div>
				<div class="bl fl">&nbsp;</div>
				<div class="b fl">&nbsp;</div>
				<div class="br fl">&nbsp;</div>
				<div class="clear"></div>
			</div>
			</li>
		</ul>
		</div>
		<div id="topLinks">
			<div class="searchBox">
				<input class="search-keyword" type="text" value=""/><!--if $gp.1 == 'search' $smarty.post.kw if -->
				<img src="images/front/search_btn_off.gif" onmouseover="this.src='images/front/search_btn_ov.gif';" onmouseout="this.src='images/front/search_btn_off.gif';" alt="Search" class="search-btn" width="25" height="20" border="0" />
			</div>
		</div>
	</div>        
   <%
       If Request.QueryString("act") = "" Then
           
   %>
    <link href="Styles/index.css" rel="stylesheet" type="text/css" media="screen, print" />
    
    <div id="MSI-Banner">
		<ul>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Vendita migliori marche" thumb="pic/banner/banner_20140301.jpg" pic="pic/banner/banner_20140301t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Vendita migliori marcheg" />
									</a>
				<div><h3>Vendita migliori marche</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/ " target="_blank" title="Smartphone e cellulari di ultima generazione" thumb="pic/banner/banner_20140302.jpg" pic="pic/banner/banner_20140302t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Smartphone e cellulari di ultima generazione" />
									</a>
				<div><h3>Smartphone e cellulari di ultima generazione</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_self" title="Riparazione e assistenza computer" thumb="pic/banner/banner_20140303.jpg" pic="pic/banner/banner_20140303t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Riparazione e assistenza computer" />
									</a>
				<div><h3>Riparazione e assistenza computer</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Accessori e periferiche" thumb="pic/banner/banner_20140304.jpg" pic="pic/banner/banner_20140304t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Accessori e periferiche" />
									</a>
				<div><h3>Accessori e periferiche</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Assemplaggio PC personalizzato" thumb="pic/banner/banner_20140305.jpg" pic="pic/banner/banner_20140305t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Assemplaggio PC personalizzato" />
									</a>
				<div><h3>Assemplaggio PC personalizzato</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Multibrand telefonia" thumb="pic/banner/banner_20140306.jpg" pic="pic/banner/banner_20140306t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Multibrand telefonia" />
									</a>
				<div><h3>Multibrand telefonia</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Gestione reti" thumb="pic/banner/banner_20140307.jpg" pic="pic/banner/banner_20140307t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Gestione reti" />
									</a>
				<div><h3>Gestione reti</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Creazione e gestioni siti web" thumb="pic/banner/banner_20140308.jpg" pic="pic/banner/banner_20140308t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Creazione e gestioni siti web" />
									</a>
				<div><h3>Creazione e gestioni siti web</h3><span></span></div>
			</li>
						<li class="w960" l="off">
				<a href="http://www.worklinecomputer.it/" target="_blank" title="Computer GAME" thumb="pic/banner/banner_20140309.jpg" pic="pic/banner/banner_20140309t.jpg">
										<img width="960" height="350" src="http://www.worklinecomputer.it/images/front/blank.gif" border="0" alt="Computer GAME" />
									</a>
				<div><h3>Computer GAME</h3><span></span></div>
			</li>
					</ul>
	</div><!-- WIN7 & NEWS & VIDEO -->
<div class="box255">
 
    <div class="index_newsbox">
        <div id="news_btn" class="pos-r">
            <!-- <span class="pos-a" style="left:20px; top:9px;"><img src="/images/front/icon_mic.png" width="18" height="18" alt="<{$langF.News}>" /></span> -->
            <a href="javascript:void(0);">News</a>
        </div>
        <div id="video_btn" class="pos-r">
            <!-- <span class="pos-a" style="left:20px; top:9px;"><img src="/images/front/icon_film.png" width="18" height="18" alt="<{$langF.Video}>" /></span> -->
            <a href="javascript:void(0);">Video</a>
        </div>
        <div id="MSI-news">
            <ul>
                <li>
                    <img src="pic/news/news_2014040801.jpg" width="50" height="50" alt="Cessazione siervizi aggiornamenti microsoft per windows XP" />
                    <span>08/04/2014 - Microsoft</span>
                    <h6>
                        <a title="Cessazione siervizi aggiornamenti microsoft per windows XP" href="/news/100092.html" >Windows XP addio : le soluzioni.</a>
                    </h6>
                    <p>Esaltato e considerato l’anima di Microsoft, all’inizio non ebbe vita facile. Proprio come il suo ultimo erede, Windows 8

                       </p>
                </li>
                <li>
                    <img src="/pic/news/news_20140304132916.jpg" width="50" height="50" alt="MSI R9 290X LIGHTNINGBuilt to be perfect" />
                    <span>Tue, 04 Mar 2014 - MSI News</span>
                    <h6>
                        <a title="MSI R9 290X LIGHTNINGBuilt to be perfect" href="/news/1674.html" >MSI R9 290X LIGHTNINGBuilt to be perfect</a>
                    </h6>
                    <p>
	The all new MSI R9 290X LIGHTNING has been upgraded and improved to deliver the fastest single GPU graphics experience. With dozens of improvements across the board, t</p>
                </li>
                <li>
                    <img src="/pic/news/news_20140218102338.jpg" width="50" height="50" alt="MSI Intel 8 Series Motherboards Fully Support Next Generation Processo" />
                    <span>Tue, 18 Feb 2014 - MSI News</span>
                    <h6>
                        <a title="MSI Intel 8 Series Motherboards Fully Support Next Generation Processo" href="/news/1664.html" >MSI Intel 8 Series Motherboards Fully Support Next Generation Processo</a>
                    </h6>
                    <p>
	MSI, world leader in motherboards, announces support for the, soon to be revealed, next generation Intel CPUs for all MSI motherboards sporting Intel 8 series chipsets</p>
                </li>
                <li>
                    <img src="/pic/news/news_20140217170106.jpg" width="50" height="50" alt="NVIDIA Maxwell Power, Get it nowEnter next-gen" />
                    <span>Wed, 19 Feb 2014 - MSI News</span>
                    <h6>
                        <a title="NVIDIA Maxwell Power, Get it nowEnter next-gen" href="/news/1663.html" >NVIDIA Maxwell Power, Get it nowEnter next-gen</a>
                    </h6>
                    <p>
	MSI, leader in Graphics Card Technology, is pleased to announce the availability of its new GTX 750 and GTX 750Ti models. MSI offers models aimed at performance in the</p>
                </li>
            </ul>
        </div>
        <div id="box-video" style="display:none;">
            <div id="video-player"></div>
                        <input class="video-file" type="hidden" value="http%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3DPcVpY-QEyLU%26list%3DUU9j-aEJL75uRFbLxx0_NsTA%26feature%3Dc4-overview" />
            <input class="video-image" type="hidden" value="/pic/video/video_20140117170100.jpg" />
            <input class="video-auth" type="hidden" value="http://us.msi.com/:a69335a5befc62cdd3741fd37f006ad6" />
            <div class="title"><a href="">MSI AIO with Less Blue Light helps your eyes feel more comfortable </a></div>
        </div>
    </div>
</div>
<div class="box705">
        <div class="index_soptlight position-r">
        <div class="mask"></div>
        <div class="pic"><img src="pic/spotlight/spotlight_2014031.jpg" width="230" alt="Vendita" /></div>
        <div class="info">
            <h3><a href="#">Vendita Brand</a></h3>
            <p><a href="#">Vi seguiamo nell'acquisto di prodotti informatici e di telefonia, vieni a trovarci nel sostro show room.<br />Nuovo e usato</a></p>
        </div>
        <div class="more-btn position-a z150 r10 b10">
            <a href="http://usgaming.msi.com/" target="_blank"><img src="images/front/www/btn_more_off.gif" onmouseover="this.src='images/front/www/btn_more_on.gif';" onmouseout="this.src='images/front/www/btn_more_off.gif';" border="0" alt="More" /></a>
         </div>
    </div>
        <div class="index_soptlight position-r">
        <div class="mask"></div>
        <div class="pic"><img src="pic/spotlight/spotlight_2014032.jpg" width="230" alt="Assistenza" /></div>
        <div class="info">
            <h3><a href="#">Assistenza tecnica</a></h3>
            <p><a href="#">Riparariamo e riconfiguriamo i vostri computer, ridando brio a prodotti apparentemente lenti e bloccati.</a></p>
        </div>
        <div class="more-btn position-a z150 r10 b10">
            <a href="http://service.msicomputer.com/msireseller" target="_blank"><img src="images/front/www/btn_more_off.gif" onmouseover="this.src='images/front/www/btn_more_on.gif';" onmouseout="this.src='images/front/www/btn_more_off.gif';" border="0" alt="More" /></a>
         </div>
    </div>
        <div class="index_soptlight position-r">
        <div class="mask"></div>
        <div class="pic"><img src="pic/spotlight/spotlight_2014033.jpg" width="230" alt="Creazione siti" /></div>
        <div class="info">
            <h3><a href="#">Siti Web</a></h3>
            <p><a href="#">Creazione e gestione di siti professionali, sia statici che dinamici, per tutte le esigenze.</a></p>
        </div>
        <div class="more-btn position-a z150 r10 b10">
            <a href="http://event.msi.com/us/corpstable/" target="_blank"><img src="images/front/www/btn_more_off.gif" onmouseover="this.src='images/front/www/btn_more_on.gif';" onmouseout="this.src='images/front/www/btn_more_off.gif';" border="0" alt="More" /></a>
         </div>
    </div>
    </div>
    <script type="text/javascript" src="Scripts/front/init_index.js"></script>



    <%
    Else
        Dim act As String = Request.QueryString("act") & ""
        Dim subact As String = Request.QueryString("subact") & ""
        If act = "chisiamo" Then
            If subact = "profilo" Then
                Response.WriteFile("chisiamo_profilo.aspx")
            End If
            If subact = "storia" Then
                Response.WriteFile("chisiamo_storia.aspx")
            End If
            If subact = "dovesiamo" Then
                Response.WriteFile("chisiamo_dovesiamo.aspx")
            End If
            If subact = "contatti" Then
                Response.WriteFile("chisiamo_dovesiamo.aspx")
            End If
        End If
        If act = "telefonia" Then
            If subact = "partner" Then
                Response.WriteFile("telefonia_partner.aspx")
            End If
            If subact = "tariffe" Then
                Response.WriteFile("telefonia_tariffe.aspx")
            End If
            If subact = "smartphone" Then
                Response.WriteFile("telefonia_smartphone.aspx")
            End If
            If subact = "adsl" Then
                Response.WriteFile("telefonia_partner.aspx")
            End If
        End If
        If act = "informatica" Then
            If subact = "notebook" Then
                Response.WriteFile("informatica_notebook.aspx")
            End If
            If subact = "computer" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
            If subact = "periferiche" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
            If subact = "rete" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
            If subact = "pcgame" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
            If subact = "usato" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
            If subact = "toner" Then
                Response.WriteFile("informatica_computer.aspx")
            End If
        End If
    End If%>
    
    <div id="footer">
	<div class="top"></div>
	<div class="cont">
		<div class="box155">
			<img src="images/front/www/footer_chisiamo.png" border="0" alt="Chi siamo" />
			<ul>
								<li>
					<a href="Default.aspx?act=chisiamo&subact=profilo" target="_self" title="Profilo">Profilo</a>
				</li>
								<li>
					<a href="Default.aspx?act=chisiamo&subact=storia" target="_self" title="Storia">Storia</a>
				</li>
								<li>
					<a href="Default.aspx?act=chisiamo&subact=dovesiamo" target="_self" title="Dove Siamo">Dove Siamo</a>
				</li>
								<li>
					<a href="Default.aspx?act=chisiamo&subact=contatti" target="_self" title="Contatti">Contatti</a>
				</li>
								
							</ul>
		</div>
		<div class="box155">
			<img src="images/front/www/footer_telefonia.png" border="0" alt="Telefonia" />
			<ul class="mb10">
								<li>
					<a href="Default.aspx?act=telefonia&subact=partner" target="_self" title="Partner">Partner</a>
				</li>
								<li>
					<a href="Default.aspx?act=telefonia&subact=tariffe" target="_self" title="Tariffe">Tariffe</a>
				</li>
								<li>
					<a href="Default.aspx?act=telefonia&subact=smartphone" target="_self" title="Smartphone/cellulari">Smartphone/cellulari</a>
				</li>
								<li>
					<a href="Default.aspx?act=telefonia&subact=adsl" target="_self" title="ADSL flat">ADSL flat</a>
				</li>
								
							</ul>
			

		</div>
		<div class="box155">
			<img src="images/front/www/footer_informatica.png" border="0" alt="Informatica" />
			<ul>
								<li>
					<a href="Default.aspx?act=informatica&subact=notebook" target="_self" title="Notebook & Tablet">Notebook & Tablet</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=computer" target="_self" title="Computer PC">Computer PC</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=periferiche" target="_self" title="Periferiche">Periferiche</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=rete" target="_self" title="Rete">Rete</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=pcgame" target="_self" title="PC Game">PC Game</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=usato" target="_self" title="Usato rigenerato">Usato rigenerato</a>
				</li>
								<li>
					<a href="Default.aspx?act=informatica&subact=toner" target="_self" title="Toner e cartucce">Toner e cartucce</a>
				</li>
								
							</ul>
		</div>
		<div class="box155">
			<img src="images/front/www/footer_assistenza.png" border="0" alt="Assistenza" />
			<ul>
								<li>
					<a href="http://event.msi.com/us/win8-1/Update.html" target="_blank" title="Ripristino computer">Ripristino computer</a>
				</li>
								<li>
					<a href="http://service.msicomputer.com/msi_user/customerservice.aspx" target="_self" title="Windows 8 novità">Windows 8 novità</a>
				</li>
								<li>
					<a href="http://us.msi.com/service/SupportIndex/" target="_self" title="Download Driver">Download Driver</a>
				</li>
								<li>
					<a href="http://us.msi.com/service/warranty/" target="_self" title="WConfigurazioni Internet">Configurazioni Internet</a>
				</li>
								<li>
					<a href="http://service.msicomputer.com/msi_user/Registration/" target="_blank" title="Virus e Malware">Virus e Malware</a>
				</li>
								
							</ul>
		</div>
		<div class="box310">
						<a href="http://www.msi.com/service/msiguide/" target="_blank">
				<img src="images/front/www/footer_box.jpg" border="0" alt="Show room" />
			</a>
					</div>
		<div class="clear"></div>
		<div class="tline">
			<ul>
						<li class="fl" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="msi_icon msi_icon_contact us fl"></span><a href="http://us.msi.com/about/contact-us/" target="_self">Contact Us</a>
			</li>
			<!-- <img src="<{$getHost}><{$hitem['image']}>" class="fl" alt="<{$hitem['title']}>" /> -->
						<li class="fl" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="msi_icon msi_icon_newsletter fl"></span><a href="http://us.msi.com/newsletter/" target="_self">Newsletter</a>
			</li>
			<!-- <img src="<{$getHost}><{$hitem['image']}>" class="fl" alt="<{$hitem['title']}>" /> -->
						<li class="fl" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="msi_icon msi_icon_rss fl"></span><a href="http://us.msi.com/rss/" target="_self">RSS</a>
			</li>
			<!-- <img src="<{$getHost}><{$hitem['image']}>" class="fl" alt="<{$hitem['title']}>" /> -->
						<li class="fl" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="msi_icon msi_icon_privacy policy fl"></span><a href="http://us.msi.com/about/privacy-policy/" target="_self">Privacy Policy</a>
			</li>
			<!-- <img src="<{$getHost}><{$hitem['image']}>" class="fl" alt="<{$hitem['title']}>" /> -->
						<li class="fl" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="msi_icon msi_icon_sitemap fl"></span><a href="http://us.msi.com/about/site-map/" target="_self">Sitemap</a>
			</li>
			<!-- <img src="<{$getHost}><{$hitem['image']}>" class="fl" alt="<{$hitem['title']}>" /> -->
						</ul>
			<ul>
			<li class="fr" style="line-height:22px;background:none;padding:0px;margin:0px 5px 0px 0px;">
				<span class="fl mr5"></span>
				<div class="searchBox">
					<input class="search-keyword" type="text" value="" />
					<img src="http://us.msi.com/images/front/search_btn_off.gif" onmouseover="this.src='http://us.msi.com/images/front/search_btn_ov.gif';" onmouseout="this.src='http://us.msi.com/images/front/search_btn_off.gif';" alt="MSI Search" class="search-btn" width="25" height="20" border="0" />
				</div>
			</li>
			</ul>
			<div class="clear"></div>
		</div>
		<div class="copyright position-r">
			<div class="clear"></div>
		</div>
	</div>
</div>
</div>
<div id="dialog-message" style="display:none;z-index: 999;">
    Please Choose Your Language:
</div>
<script type="text/javascript">
        //var gaJsHost = (("https:" == document.location.protocol) ? "https://ssl." : "http://www.");
        //document.write(unescape("%3Cscript src='" + gaJsHost + "google-analytics.com/ga.js' type='text/javascript'%3E%3C/script%3E"));
</script>
<script type="text/javascript">
    try {
        //var pageTracker = _gat._getTracker("UA-5753761-1");
        //pageTracker._trackPageview();
    } catch (err) { }</script>
<script type="text/javascript" src="Scripts/jquery.easing.1.3.js"></script>
<script type="text/javascript" src="Scripts/video/player/swfobject.js"></script>
<script type="text/javascript" src="Scripts/front/SliderBanner.js"></script>
<script type="text/javascript" src="Scripts/front/SliderText.js"></script>

<script type="text/javascript" src="Scripts/front/init_menu.js"></script>
<script type="text/javascript">
    jQuery(document).ready(function () {
        $("div#MSI-Banner").SliderBanner({ time: 5, auto: true });
        $("div#MSI-news").SliderText({ time: 5, width: 225, height: 135 });
    });
</script>
 
</body>
</html>