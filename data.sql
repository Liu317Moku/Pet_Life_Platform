-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Server version:               5.5.13 - MySQL Community Server (GPL)
-- Server OS:                    Win32
-- HeidiSQL Version:             10.2.0.5599
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;


-- Dumping database structure for health_form
CREATE DATABASE IF NOT EXISTS `health_form` /*!40100 DEFAULT CHARACTER SET latin1 */;
USE `health_form`;

-- Dumping structure for table health_form.animal
CREATE TABLE IF NOT EXISTS `animal` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `subject` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `age` int(11) NOT NULL,
  `sex` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sick` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=10 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.animal: 9 rows
/*!40000 ALTER TABLE `animal` DISABLE KEYS */;
INSERT IGNORE INTO `animal` (`no`, `subject`, `name`, `age`, `sex`, `sick`, `link`) VALUES
	(1, '兔子', '烏拉烏拉', 2, '男生', '心臟病', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR90EAAz5uKi4Qa6tWscwcyOxIoOdRG76mUZg&s'),
	(2, '狗狗(吉娃娃)', '錢錢', 4, '女生', '毛囊蟲症', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQRlEaPfUAprmB_8JFQJ92lD1rH1Q5B-nhwtw&s'),
	(3, '貓咪', '掰掰', 3, '女生', '膀胱炎', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS6o79nwWeX6P3DVF1A0QBftSqdxNeBizNKYg&s'),
	(4, '猴子', '沒有輸', 5, '男生', '躁鬱症', 'https://megapx-assets.dcard.tw/images/a69d278f-2693-4da7-8ae5-863d41fa8af0/640.jpeg'),
	(5, '水豚', '小孩愛吃已購買', 4, '女生', '齒齦病', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTWo-TbiTr6kPds3weqKc_40c0tJ-w6wqyWDQ&s'),
	(6, '豬', '阿嬤', 3, '女生', '口蹄疫', 'https://cdn2.ettoday.net/images/3225/d3225497.jpg'),
	(7, '倉鼠', '宛讚', 4, '女生', '皮膚病', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS5KH5LOvCaqgLFzycsJ0Tx7QmElSBPWD30ag&s'),
	(8, '狒狒', 'pupupupu', 2, '女生', '氣喘', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRAFPDAiLbpijTKTu9E9BiDyI8NbGo9oWfgZg&s'),
	(9, '烏龜', '烏瑪', 5, '女生', '沒毛病', 'https://cdn.hk01.com/di/media/images/dw/20240125/827290438682546176729568.jpeg/XGFujtdInuinfmEAVen36H6TH5BY8IlMXmOQAF5jkAA?v=w1920r16_9');
/*!40000 ALTER TABLE `animal` ENABLE KEYS */;

-- Dumping structure for table health_form.animalpick
CREATE TABLE IF NOT EXISTS `animalpick` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `subject` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `age` int(11) NOT NULL,
  `sex` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sick` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `ligation` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=7 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.animalpick: 6 rows
/*!40000 ALTER TABLE `animalpick` DISABLE KEYS */;
INSERT IGNORE INTO `animalpick` (`no`, `subject`, `name`, `age`, `sex`, `sick`, `ligation`, `link`) VALUES
	(1, '烏龜', '呷龜記', 3, '男生', '痛風', '不是公公', 'https://cdn.hk01.com/di/media/images/dw/20240125/827290438682546176729568.jpeg/XGFujtdInuinfmEAVen36H6TH5BY8IlMXmOQAF5jkAA?v=w1920r16_9'),
	(2, '熊貓', '輝輝', 1, '女生', '短腿症', '未結紮', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTzFX2B0lwASoLn3VOOj083RNmrr7C_flqTEw&s'),
	(3, '魷魚', '木頭人', 2, '女生', '膀胱炎', '已結紮', 'https://global-blog.cpcdn.com/tw/2021/12/AdobeStock_99876249.jpeg'),
	(4, '狸貓', '多拉拉', 6, '男生', '躁鬱症', '是公公', 'https://rimage.gnst.jp/livejapan.com/public/article/detail/a/00/00/a0000707/img/zh-tw/a0000707_main.jpg'),
	(5, '狗狗', '乞丐', 7, '男生', '齒齦病', '不是公公', 'https://truth.bahamut.com.tw/s01/201909/308230c1029e7dfba3dfa095f506ce29.JPG'),
	(6, '鴨子', '打我鴨', 2, '女生', '沒毛病', '未結紮', 'https://png.pngtree.com/png-vector/20241120/ourmid/pngtree-screaming-seagull-animal-meme-sticker-t-shirt-vector-cute-illustration-png-image_14515324.png');
/*!40000 ALTER TABLE `animalpick` ENABLE KEYS */;

-- Dumping structure for table health_form.confinement
CREATE TABLE IF NOT EXISTS `confinement` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `value` int(11) NOT NULL,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=4 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.confinement: 3 rows
/*!40000 ALTER TABLE `confinement` DISABLE KEYS */;
INSERT IGNORE INTO `confinement` (`no`, `name`, `address`, `phone`, `value`, `link`) VALUES
	(1, '仁愛動物醫院', '台北市大安區仁愛路四段228-5號1樓', '0422471233', 5, 'https://lh5.googleusercontent.com/p/AF1QipNupqp46Aj3IeTWEsQWjhA9Gnq8T56CJZIBn0FU=w408-h306-k-no'),
	(2, '台北動物醫院', '105台北市松山區光復北路164號', '0227176036', 4, 'https://lh5.googleusercontent.com/p/AF1QipMx1Fx2_4keqZacaii1aE1hg_rutuJVHYDIvNcY=w408-h306-k-no'),
	(3, '台北市動物之家', '台北市內湖區安美街191號', '0287913254', 4, 'https://lh5.googleusercontent.com/p/AF1QipOZTtsQJq30TiJji_bfSo6wjMjBtSBXbAn72fy4=w408-h306-k-no');
/*!40000 ALTER TABLE `confinement` ENABLE KEYS */;

-- Dumping structure for table health_form.hos
CREATE TABLE IF NOT EXISTS `hos` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `business_hours` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `end_hours` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=10 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.hos: 7 rows
/*!40000 ALTER TABLE `hos` DISABLE KEYS */;
INSERT IGNORE INTO `hos` (`no`, `name`, `address`, `phone`, `link`, `business_hours`, `end_hours`) VALUES
	(1, '木沐家動物醫院', '台中市北屯區松竹路二段186號', '0422471233', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3639.6666600926856!2d120.69268387534936!3d24.1834205783774!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x346917c6d7eda1c9%3A0x17d1f6e11daa5bc4!2z5pyo5rKQ5a625YuV54mp6Yar6ZmiLeWPsOS4reWMl-Wxr-eKrOiyk-WFp-WkluenkXzlv4Poh5_otoXpn7Pms6J85b-D6Ief56eRfOecvOenkXzlr7XnianphqvnmYLoq67oqaJ85YuV54mp5YGl5bq35qqi5p-lfOWuieWvp-eFp-itt3znjbjphqsv5YuV54mp6Yar6Zmi5o6o6Jam!5e0!3m2!1szh-TW!2stw!4v1735123867196!5m2!1szh-TW!2stw', '13:00', '17:00'),
	(2, '大安動物醫院', '台北市中正區新生南路一段162號', '0223581199', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d925437.2486228402!2d120.37889074687503!3d25.034438800000018!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3442a93ae813e295%3A0x6c561e1607189e18!2z5aSn5a6J5YuV54mp6Yar6Zmi!5e0!3m2!1szh-TW!2stw!4v1735124955195!5m2!1szh-TW!2stw', '00:00', '24:00'),
	(3, '逗號動物醫院', '桃園市桃園區中山路517號', '033322212', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d57860.230691244076!2d121.22521222167973!3d24.991129599999997!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x34681f625a763151%3A0x3f811694e3a6ba13!2z6YCX6Jmf5YuV54mp6Yar6Zmi77yI5qGD5ZyS6Zmi5Y2A77yJ!5e0!3m2!1szh-TW!2stw!4v1735125024140!5m2!1szh-TW!2stw', '09:00', '22:00'),
	(4, '聯盟建國動物醫院', '高雄市苓雅區建國一路195號', '072252557', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3682.5646947649934!2d120.3217551094829!3d22.63272507936316!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x346e055063d2001f%3A0x7a4b3e2239767335!2z6IGv55uf5bu65ZyL5YuV54mp6Yar6Zmi77yI6auY6ZuE6IuT6ZuF5Y2A5YuV54mp6Yar6Zmi5o6o6Jam77yP6auY6ZuE5a-154mp6LKT54uX6Yar6Zmi5o6o6Jam77yP5a-154mp6Yar55mC5YGl5bq35qqi5p-l77yP5a-154mp5rSX54mZ5o6o6Jam77yP5a-154mp5Y-j6IWU5L-d5YGl77yJ!5e0!3m2!1szh-TW!2stw!4v1735125248407!5m2!1szh-TW!2stw', '10:00', '21:00'),
	(5, '綠樁動物醫院', '花蓮市明禮路71-10號', '038360850', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3645.3785974784428!2d121.60562700953786!3d23.98240437842315!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x34689fc720304a25%3A0x21f0b066f7829eac!2z57ag5qiB5YuV54mp6Yar6Zmi77yI5YWo6aCQ57SE5Yi244CB54Sh576O5a655pyN5YuZ77yJ!5e0!3m2!1szh-TW!2stw!4v1735125319269!5m2!1szh-TW!2stw', '09:00', '21:00'),
	(6, '二人三毛動物醫院', ' 台南市安南區海佃路一段213巷26號', '062508282', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3671.972966686116!2d120.18796360949854!3d23.02476477908532!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x346e771289c02335%3A0x31eee61b86a9d88f!2z5LqM5Lq65LiJ5q-b5YuV54mp6Yar6ZmiLeWPsOWNl-WuieWNl-WLleeJqemGq-mZouaOqOiWpnzlv4Poh5_lsIjmpa3li5XnianphqvpmaJ86IWO6Ief5bCI5qWt5YuV54mp6Yar6ZmifOearuiGmuWwiOalreWLleeJqemGq-mZog!5e0!3m2!1szh-TW!2stw!4v1735125403850!5m2!1szh-TW!2stw', '10:00', '22:00'),
	(7, '凱亞動物醫院', '宜蘭縣宜蘭市和睦路1-30號', '039325670', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3623.2921270083625!2d121.7550139!3d24.7511712!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3467e4c27f171c97%3A0xedd28f51d08b4040!2z5Yex5Lqe5YuV54mp6Yar6Zmi!5e0!3m2!1szh-TW!2stw!4v1735167655252!5m2!1szh-TW!2stw', '9:00', '21:00');
/*!40000 ALTER TABLE `hos` ENABLE KEYS */;

-- Dumping structure for table health_form.hosuser
CREATE TABLE IF NOT EXISTS `hosuser` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `address` int(11) NOT NULL,
  `password` int(11) NOT NULL,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=5 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.hosuser: 4 rows
/*!40000 ALTER TABLE `hosuser` DISABLE KEYS */;
INSERT IGNORE INTO `hosuser` (`no`, `address`, `password`) VALUES
	(1, 1058009, 1058009),
	(2, 1058001, 1058001),
	(3, 123123, 123123),
	(4, 123456789, 123456789);
/*!40000 ALTER TABLE `hosuser` ENABLE KEYS */;

-- Dumping structure for table health_form.play
CREATE TABLE IF NOT EXISTS `play` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `county_and_city_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=5 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.play: 4 rows
/*!40000 ALTER TABLE `play` DISABLE KEYS */;
INSERT IGNORE INTO `play` (`no`, `name`, `county_and_city_name`, `address`) VALUES
	(1, '北區寵物兔遊戲公園', '台中市北區', '台中市北區學士路100號'),
	(2, '瘋狂尾巴寵物遊樂園', '台中市西屯區', '台中市西屯區中清路二段1369號'),
	(3, '馬卡龍寵物公園', '台中市太平區', '台中市太平區環中東路四段19號'),
	(4, '協仁公園', '台中市西屯區', '台中市西屯區福玄路55號');
/*!40000 ALTER TABLE `play` ENABLE KEYS */;

-- Dumping structure for table health_form.post
CREATE TABLE IF NOT EXISTS `post` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `talk` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=8 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.post: 3 rows
/*!40000 ALTER TABLE `post` DISABLE KEYS */;
INSERT IGNORE INTO `post` (`no`, `link`, `talk`) VALUES
	(1, 'https://images.agriharvest.tw/wp-content/uploads/2023/12/5425433744_9661fb1999-1024x768.jpg', '我好想你'),
	(2, 'https://ichef.bbci.co.uk/ace/ws/640/cpsprodpb/16A2A/production/_99141729_axolotl-1.jpg.webp', '好好笑'),
	(3, 'https://lh5.googleusercontent.com/proxy/Cx4YGaJHJRTNX96tqgAempSL7_p9Sywu8s8eWLeIJJPdHQw72G5GjSKev8-nfw5vxj6arTe9UbkFJqgiQN8Y2r9ev8NR7QaUJgEzYrQsiwQ', '你過的好嗎?');
/*!40000 ALTER TABLE `post` ENABLE KEYS */;

-- Dumping structure for table health_form.user
CREATE TABLE IF NOT EXISTS `user` (
  `no` int(11) NOT NULL AUTO_INCREMENT,
  `address` int(11) NOT NULL,
  `password` int(11) DEFAULT NULL,
  PRIMARY KEY (`no`)
) ENGINE=MyISAM AUTO_INCREMENT=19 DEFAULT CHARSET=latin1;

-- Dumping data for table health_form.user: 5 rows
/*!40000 ALTER TABLE `user` DISABLE KEYS */;
INSERT IGNORE INTO `user` (`no`, `address`, `password`) VALUES
	(1, 1058009, 1058009),
	(2, 1058001, 1058001),
	(3, 123123, 662233),
	(18, 123456789, 123456789),
	(5, 5623, 3322);
/*!40000 ALTER TABLE `user` ENABLE KEYS */;

/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IF(@OLD_FOREIGN_KEY_CHECKS IS NULL, 1, @OLD_FOREIGN_KEY_CHECKS) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
