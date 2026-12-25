package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C37339Iz6;
import X.C3Fg;
import X.C4NA;
import X.C53V;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class AdsConversionsQPData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(5);
    public double A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;

    /* loaded from: classes8.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C37339Iz6 c37339Iz6 = new C37339Iz6();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1595528053:
                                    if (A16.equals(C5N8.A00(839))) {
                                        c37339Iz6.A0B = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1324558330:
                                    if (A16.equals("upsell_title")) {
                                        c37339Iz6.A0E = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -634286772:
                                    if (A16.equals(AbstractC27616Dvw.A00(5))) {
                                        c37339Iz6.A0F = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -467109298:
                                    if (A16.equals(C5N8.A00(840))) {
                                        c37339Iz6.A0C = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -133689903:
                                    if (A16.equals(C5N8.A00(424))) {
                                        c37339Iz6.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 55126294:
                                    if (A16.equals("timestamp")) {
                                        c37339Iz6.A01 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 208888189:
                                    if (A16.equals(C5N8.A00(841))) {
                                        c37339Iz6.A0D = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 277108806:
                                    if (A16.equals("currency_amount")) {
                                        c37339Iz6.A00 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 455204194:
                                    if (A16.equals("shipping_provider")) {
                                        c37339Iz6.A07 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 624279747:
                                    if (A16.equals(C4NA.A00(16))) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c37339Iz6.A02 = A04;
                                        break;
                                    }
                                    break;
                                case 928726729:
                                    if (A16.equals("icebreaker_message")) {
                                        c37339Iz6.A05 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1108728155:
                                    if (A16.equals("currency_code")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c37339Iz6.A03 = A042;
                                        break;
                                    }
                                    break;
                                case 1175371562:
                                    if (A16.equals("upsell_description")) {
                                        c37339Iz6.A0A = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1363517698:
                                    if (A16.equals("trigger_id")) {
                                        c37339Iz6.A09 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1548979745:
                                    if (A16.equals("icebreaker_key")) {
                                        c37339Iz6.A04 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1628467514:
                                    if (A16.equals("page_reply")) {
                                        c37339Iz6.A06 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AdsConversionsQPData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AdsConversionsQPData(c37339Iz6);
        }
    }

    /* loaded from: classes8.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AdsConversionsQPData adsConversionsQPData = (AdsConversionsQPData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, adsConversionsQPData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, C4NA.A00(16), adsConversionsQPData.A02);
            double d = adsConversionsQPData.A00;
            abstractC92394fbR.A0y("currency_amount");
            abstractC92394fbR.A0V(d);
            C2CJ.A0E(abstractC92394fbR, "currency_code", adsConversionsQPData.A03);
            C2CJ.A0E(abstractC92394fbR, "icebreaker_key", adsConversionsQPData.A04);
            C2CJ.A0E(abstractC92394fbR, "icebreaker_message", adsConversionsQPData.A05);
            String A00 = AbstractC27616Dvw.A00(5);
            boolean z = adsConversionsQPData.A0F;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "page_reply", adsConversionsQPData.A06);
            C2CJ.A0E(abstractC92394fbR, "shipping_provider", adsConversionsQPData.A07);
            long j = adsConversionsQPData.A01;
            abstractC92394fbR.A0y("timestamp");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(424), adsConversionsQPData.A08);
            C2CJ.A0E(abstractC92394fbR, "trigger_id", adsConversionsQPData.A09);
            C2CJ.A0E(abstractC92394fbR, "upsell_description", adsConversionsQPData.A0A);
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(839), adsConversionsQPData.A0B);
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(840), adsConversionsQPData.A0C);
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(841), adsConversionsQPData.A0D);
            C2CJ.A0E(abstractC92394fbR, "upsell_title", adsConversionsQPData.A0E);
            abstractC92394fbR.A0Q();
        }
    }

    public AdsConversionsQPData(C37339Iz6 c37339Iz6) {
        this.A02 = c37339Iz6.A02;
        this.A00 = c37339Iz6.A00;
        this.A03 = c37339Iz6.A03;
        this.A04 = c37339Iz6.A04;
        this.A05 = c37339Iz6.A05;
        this.A0F = c37339Iz6.A0F;
        this.A06 = c37339Iz6.A06;
        this.A07 = c37339Iz6.A07;
        this.A01 = c37339Iz6.A01;
        this.A08 = c37339Iz6.A08;
        this.A09 = c37339Iz6.A09;
        this.A0A = c37339Iz6.A0A;
        this.A0B = c37339Iz6.A0B;
        this.A0C = c37339Iz6.A0C;
        this.A0D = c37339Iz6.A0D;
        this.A0E = c37339Iz6.A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdsConversionsQPData) {
                AdsConversionsQPData adsConversionsQPData = (AdsConversionsQPData) obj;
                if (!C65054Vlt.areEqual(this.A02, adsConversionsQPData.A02) || this.A00 != adsConversionsQPData.A00 || !C65054Vlt.areEqual(this.A03, adsConversionsQPData.A03) || !C65054Vlt.areEqual(this.A04, adsConversionsQPData.A04) || !C65054Vlt.areEqual(this.A05, adsConversionsQPData.A05) || this.A0F != adsConversionsQPData.A0F || !C65054Vlt.areEqual(this.A06, adsConversionsQPData.A06) || !C65054Vlt.areEqual(this.A07, adsConversionsQPData.A07) || this.A01 != adsConversionsQPData.A01 || !C65054Vlt.areEqual(this.A08, adsConversionsQPData.A08) || !C65054Vlt.areEqual(this.A09, adsConversionsQPData.A09) || !C65054Vlt.areEqual(this.A0A, adsConversionsQPData.A0A) || !C65054Vlt.areEqual(this.A0B, adsConversionsQPData.A0B) || !C65054Vlt.areEqual(this.A0C, adsConversionsQPData.A0C) || !C65054Vlt.areEqual(this.A0D, adsConversionsQPData.A0D) || !C65054Vlt.areEqual(this.A0E, adsConversionsQPData.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A03(this.A02))))), this.A0F))), this.A01))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        String str = this.A0E;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
