#!/bin/bash

sudo find . -mindepth 1 -maxdepth 1 ! -name 'files' -exec rm -rf {} +

sudo git clone https://github.com/sXakil/temp

sudo mv -f ./temp/* .

sudo rm -rf ./temp

qyvr nddi llcy qjft 

noreply@toiletology.org
T5i%g!B^hURzHpx

default._domainkey IN TXT ("");
 
ActionMailer::Base.smtp_settings = {
  address: 'mail.privateemail.com',
  port: 587,
  domain: 'toiletology.org',
  user_name: 'noreply@toiletology.org',
  password: 'T5i%g!B^hURzHpx',
  authentication: :login,
  enable_starttls_auto: true
}

TestMailer.send_test(to_address: 'sepsoda@gmail.com').deliver_now
Jobs::TestEmail.new.execute(to_address: 'sepsoda@gmail.com')