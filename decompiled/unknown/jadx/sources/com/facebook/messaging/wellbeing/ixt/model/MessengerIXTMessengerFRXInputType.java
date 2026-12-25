package com.facebook.messaging.wellbeing.ixt.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC71389Yha;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class MessengerIXTMessengerFRXInputType implements InterfaceC71389Yha {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            long j = 0;
            String str2 = null;
            long j2 = 0;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1938873690:
                                    if (A16.equals("trigger_event_type")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1261396917:
                                    if (A16.equals("trigger_session_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -803548981:
                                    if (A16.equals("page_id")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -226345212:
                                    if (A16.equals("responsible_id")) {
                                        j2 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 264552097:
                                    if (A16.equals("content_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 983812302:
                                    if (A16.equals("reported_message_data")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1901043637:
                                    if (A16.equals("location")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessengerIXTMessengerFRXInputType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MessengerIXTMessengerFRXInputType(str, str3, str4, str2, null, str5, str6, j, j2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MessengerIXTMessengerFRXInputType messengerIXTMessengerFRXInputType = (MessengerIXTMessengerFRXInputType) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, messengerIXTMessengerFRXInputType, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "content_id", messengerIXTMessengerFRXInputType.A02);
            C2CJ.A0E(abstractC92394fbR, "entry_point", messengerIXTMessengerFRXInputType.A03);
            C2CJ.A0E(abstractC92394fbR, "location", messengerIXTMessengerFRXInputType.A04);
            long j = messengerIXTMessengerFRXInputType.A00;
            abstractC92394fbR.A0y("page_id");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "reported_message_data", messengerIXTMessengerFRXInputType.A05);
            long j2 = messengerIXTMessengerFRXInputType.A01;
            abstractC92394fbR.A0y("responsible_id");
            abstractC92394fbR.A0b(j2);
            C2CJ.A0E(abstractC92394fbR, "trigger_event_type", messengerIXTMessengerFRXInputType.A06);
            C2CJ.A0E(abstractC92394fbR, "trigger_session_id", messengerIXTMessengerFRXInputType.A07);
            abstractC92394fbR.A0Q();
        }
    }

    public MessengerIXTMessengerFRXInputType(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, long j2) {
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = j;
        this.A05 = str4;
        this.A01 = j2;
        this.A08 = str5;
        this.A06 = str6;
        this.A07 = str7;
    }

    @Override // X.InterfaceC71389Yha
    public final String B8h() {
        return "com.bloks.www.msg.ixt.triggers.messenger_frx";
    }

    @Override // X.InterfaceC71389Yha
    public final String BXT() {
        return this.A02;
    }

    @Override // X.InterfaceC71389Yha
    public final String DK3() {
        return this.A08;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlq() {
        return this.A06;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlt() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerIXTMessengerFRXInputType) {
                MessengerIXTMessengerFRXInputType messengerIXTMessengerFRXInputType = (MessengerIXTMessengerFRXInputType) obj;
                if (!C65054Vlt.areEqual(this.A02, messengerIXTMessengerFRXInputType.A02) || !C65054Vlt.areEqual(this.A03, messengerIXTMessengerFRXInputType.A03) || !C65054Vlt.areEqual(this.A04, messengerIXTMessengerFRXInputType.A04) || this.A00 != messengerIXTMessengerFRXInputType.A00 || !C65054Vlt.areEqual(this.A05, messengerIXTMessengerFRXInputType.A05) || this.A01 != messengerIXTMessengerFRXInputType.A01 || !C65054Vlt.areEqual(this.A08, messengerIXTMessengerFRXInputType.A08) || !C65054Vlt.areEqual(this.A06, messengerIXTMessengerFRXInputType.A06) || !C65054Vlt.areEqual(this.A07, messengerIXTMessengerFRXInputType.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03("com.bloks.www.msg.ixt.triggers.messenger_frx")))), this.A00)), this.A01))));
    }
}
