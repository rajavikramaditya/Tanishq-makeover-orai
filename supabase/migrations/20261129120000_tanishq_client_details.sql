-- Real client: Tanishq Makeover (Makeup) Studio, Orai.
-- Replaces the previous parlour's phone, email, address, hours, and map pin.

update public.studio_settings set
  whatsapp = '917355718075',
  phone_main = '7355718075',
  phone_booking = '7355718075',
  phone_extra = '7355718075',
  email = 'neelamkishor101@gmail.com',
  facebook = 'https://facebook.com/1063930710138838',
  instagram = 'https://www.instagram.com/tanishqmakeoverorai/',
  hours_hi = 'सोम–शनि सुबह 8 – रात 8 · रविवार सुबह 9 – शाम 6',
  hours_en = 'Mon–Sat 8 AM – 8 PM · Sunday 9 AM – 6 PM',
  address_hi = 'राधा पैलेस के सामने, जिला परिषद रोड, ऑफिसर्स कॉलोनी, ओराई, उत्तर प्रदेश 285001',
  address_en = 'Opposite Radha Palace, Zilla Parishad Road, Officers Colony, Orai, Uttar Pradesh 285001',
  directions_hi = 'जिला परिषद रोड पर राधा पैलेस के सामने, बाइक एजेंसी के पास। गली के अंदर है। रास्ता न मिले तो कॉल या WhatsApp करें, हम लाइव लोकेशन भेज देंगे।',
  directions_en = 'Opposite Radha Palace on Zilla Parishad Road, near the bike agency. It is inside the lane. If you cannot find it, call or WhatsApp and we will send a live location.',
  map_lat = 25.996973,
  map_lng = 79.452809,
  updated_at = now()
where id = 1;
