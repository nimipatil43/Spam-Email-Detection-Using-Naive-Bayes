/*
SQLyog Community Edition- MySQL GUI v7.01 
MySQL - 5.5.5-10.1.31-MariaDB : Database - spammail
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;

CREATE DATABASE /*!32312 IF NOT EXISTS*/`spammail` /*!40100 DEFAULT CHARACTER SET latin1 */;

USE `spammail`;

/*Table structure for table `sendmail` */

DROP TABLE IF EXISTS `sendmail`;

CREATE TABLE `sendmail` (
  `sendermail` varchar(200) DEFAULT NULL,
  `recievermail` varchar(200) DEFAULT NULL,
  `message` varchar(200) DEFAULT NULL,
  `myprediction` varchar(200) DEFAULT NULL,
  `date` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `sendmail` */

insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values (NULL,NULL,NULL,NULL,NULL);
insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values ('rkharatmol123@gmail.com','ssss','rkharatmol123@gmail.com',NULL,NULL);
insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values ('rkharatmol123@gmail.com','ss1','sss','not spam',NULL);
insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values ('rkharatmol123@gmail.com','ss1','Sunshine Quiz Wkly Q! Win a top Sony DVD player if u know which country Liverpool played in mid week? Txt ansr to 82277. ?1.50 ','spam',NULL);
insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values ('fg','rkharatmol123@gmail.com','111','not spam','2020-02-24');
insert  into `sendmail`(`sendermail`,`recievermail`,`message`,`myprediction`,`date`) values ('rkharatmol123@gmail.com','rkharatmol123@gmail.com','ssssss','not spam','2020-02-25');

/*Table structure for table `userdetails` */

DROP TABLE IF EXISTS `userdetails`;

CREATE TABLE `userdetails` (
  `name` varchar(200) DEFAULT NULL,
  `phone` varchar(200) DEFAULT NULL,
  `username` varchar(200) DEFAULT NULL,
  `password` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `userdetails` */

insert  into `userdetails`(`name`,`phone`,`username`,`password`) values ('rahul','9004850819','rkharatmol123@gmail.com','sss');
insert  into `userdetails`(`name`,`phone`,`username`,`password`) values ('S','9004850819','mahendra@gmail.com','123');
insert  into `userdetails`(`name`,`phone`,`username`,`password`) values ('admin','9004850819','mahendra','1233');
insert  into `userdetails`(`name`,`phone`,`username`,`password`) values ('admin','9004850819','fg','12');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
