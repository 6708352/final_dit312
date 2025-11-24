CREATE TABLE `manga` (
  `id` int(11) NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `detail` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `coverimage` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `latitude` double NOT NULL,   -- chapters
  `longitude` double NOT NULL   -- rating
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `manga` (`id`, `name`, `detail`, `coverimage`, `latitude`, `longitude`) VALUES
(1, 'One Piece', 'A long-running adventure manga following Luffy on his journey to become Pirate King.', 'https://m.media-amazon.com/images/I/617litYGDvL._AC_SY580_.jpg', 1120, 4.9),
(2, 'Naruto', 'A ninja named Naruto seeks to become Hokage and protect his village.', 'https://i1.sndcdn.com/artworks-8ZBzQ65MATUABUpz-93fcXg-t500x500.jpg', 700, 4.8),
(3, 'Attack on Titan', 'Humans battle against Titans in a dark and brutal world.', 'https://i.ebayimg.com/00/s/NTAwWDUwMA==/z/HdoAAOSwd9hkKhWb/$_57.JPG?set_id=8800005007', 139, 4.7),
(4, 'Demon Slayer', 'Tanjiro fights demons while trying to save his sister Nezuko.', 'https://i1.sndcdn.com/artworks-000640100413-69mq2s-t500x500.jpg', 205, 4.6),
(5, 'Jujutsu Kaisen', 'Yuji Itadori joins jujutsu sorcerers to defeat cursed spirits.', 'https://i1.sndcdn.com/artworks-lZUai6IVOJwWWOR8-Xn4XjA-t500x500.jpg', 260, 4.7),
(6, 'Tokyo Ghoul', 'A college student becomes half-ghoul and must balance two dangerous worlds.', 'https://i1.sndcdn.com/artworks-000086870962-f38qw3-t500x500.jpg', 143, 4.5),
(7, 'Chainsaw Man', 'Denji, a devil-human hybrid, joins Public Safety to fight devils.', 'https://i1.sndcdn.com/artworks-kdR2nNONo4P9Dftl-i7NeNw-t500x500.png', 160, 4.6),
(8, 'Bleach', 'Ichigo Kurosaki becomes a Soul Reaper and fights spirits threatening the world.', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTRcrjbedYQrR3XVSDaTTucBbaeCaRj_GMhDA&s', 686, 4.4),
(9, 'My Hero Academia', 'In a world of superpowers, Izuku Midoriya trains to become the top hero.', 'https://i5.walmartimages.com/asr/d92476e8-3846-4ceb-a19a-76822f4592c6.6528b0ac6b50752909e721d51982ec39.jpeg', 340, 4.5),
(10, 'Death Note', 'A high-school student finds a notebook that can kill anyone whose name is written in it.', 'https://i1.sndcdn.com/artworks-000122584634-65jwun-t500x500.jpg', 108, 4.8),
(11, 'Hunter x Hunter', 'Gon embarks on a journey to become a Hunter and find his father.', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQoYJrwBEs6Y2nxNoNQprAPG4Gb86K9qX4Ksw&s', 390, 4.7),
(12, 'Fullmetal Alchemist', 'Two brothers use alchemy in search of the Philosopher’s Stone.', 'https://i1.sndcdn.com/artworks-000167296467-njxd1v-t500x500.jpg', 116, 4.9);

ALTER TABLE `manga`
  ADD PRIMARY KEY (`id`);

ALTER TABLE `manga`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
