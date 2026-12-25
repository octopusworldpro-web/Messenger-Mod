package com.facebook.messaging.wellbeing.ixt.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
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
public final class MessengerIXTEnrolmentInputType implements InterfaceC71389Yha {
    public final String A00;
    public final String A01;
    public final String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1938873690) {
                                if (hashCode != -1261396917) {
                                    if (hashCode == 976814134 && A16.equals("enrollment_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("trigger_session_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    if (str3 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                }
                            } else if (A16.equals("trigger_event_type")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                if (str2 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessengerIXTEnrolmentInputType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MessengerIXTEnrolmentInputType(str, str2, str3);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MessengerIXTEnrolmentInputType messengerIXTEnrolmentInputType = (MessengerIXTEnrolmentInputType) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, messengerIXTEnrolmentInputType, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "enrollment_id", messengerIXTEnrolmentInputType.A00);
            C2CJ.A0E(abstractC92394fbR, "trigger_event_type", messengerIXTEnrolmentInputType.A01);
            C2CJ.A0E(abstractC92394fbR, "trigger_session_id", messengerIXTEnrolmentInputType.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public MessengerIXTEnrolmentInputType(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    @Override // X.InterfaceC71389Yha
    public final String B8h() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71389Yha
    public final String BXT() {
        return null;
    }

    @Override // X.InterfaceC71389Yha
    public final String DK3() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlq() {
        return this.A01;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlt() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerIXTEnrolmentInputType) {
                MessengerIXTEnrolmentInputType messengerIXTEnrolmentInputType = (MessengerIXTEnrolmentInputType) obj;
                if (!C65054Vlt.A1E() || !this.A00.equals(messengerIXTEnrolmentInputType.A00) || !C65054Vlt.areEqual(this.A01, messengerIXTEnrolmentInputType.A01) || !this.A02.equals(messengerIXTEnrolmentInputType.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AnonymousClass002.A05("", AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03("com.bloks.www.msg.ixt.triggers.enrolment") * 31) * 31)));
    }
}
