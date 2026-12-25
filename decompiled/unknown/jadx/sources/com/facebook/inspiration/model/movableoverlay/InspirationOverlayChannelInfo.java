package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationOverlayChannelInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A0C;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(38);
    public int A00;
    public InspirationOverlayPosition A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            String str = null;
            String str2 = null;
            String str3 = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            String str9 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1286083995:
                                    if (A16.equals("message_text")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                                        if (A0i == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                                        A15 = C5NC.A0m("overlayPosition", A15);
                                        break;
                                    }
                                    break;
                                case -561442520:
                                    if (A16.equals("message_author_profile_pic_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -331023210:
                                    if (A16.equals("thread_image_url")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -235130553:
                                    if (A16.equals(AbstractC32164Gpz.A00(64))) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -59350230:
                                    if (A16.equals("member_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 494557379:
                                    if (A16.equals("message_author")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1462626351:
                                    if (A16.equals("sticker_style")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1930845088:
                                    if (A16.equals("thread_name")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        if (str9 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayChannelInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayChannelInfo inspirationOverlayChannelInfo = new InspirationOverlayChannelInfo();
            inspirationOverlayChannelInfo.A0B = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayChannelInfo.A02 = str4;
            inspirationOverlayChannelInfo.A00 = i;
            inspirationOverlayChannelInfo.A03 = str;
            inspirationOverlayChannelInfo.A04 = str2;
            inspirationOverlayChannelInfo.A05 = str3;
            inspirationOverlayChannelInfo.A01 = inspirationOverlayPosition;
            inspirationOverlayChannelInfo.A06 = str5;
            inspirationOverlayChannelInfo.A07 = str6;
            inspirationOverlayChannelInfo.A08 = str7;
            inspirationOverlayChannelInfo.A09 = str8;
            inspirationOverlayChannelInfo.A0A = str9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayChannelInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayChannelInfo inspirationOverlayChannelInfo = (InspirationOverlayChannelInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayChannelInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "entry_point", inspirationOverlayChannelInfo.A02);
            int i = inspirationOverlayChannelInfo.A00;
            abstractC92394fbR.A0y("member_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "message_author", inspirationOverlayChannelInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "message_author_profile_pic_url", inspirationOverlayChannelInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "message_text", inspirationOverlayChannelInfo.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayChannelInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "sticker_style", inspirationOverlayChannelInfo.A06);
            C2CJ.A0E(abstractC92394fbR, AbstractC32164Gpz.A00(64), inspirationOverlayChannelInfo.A07);
            C2CJ.A0E(abstractC92394fbR, "thread_id", inspirationOverlayChannelInfo.A08);
            C2CJ.A0E(abstractC92394fbR, "thread_image_url", inspirationOverlayChannelInfo.A09);
            C2CJ.A0E(abstractC92394fbR, "thread_name", inspirationOverlayChannelInfo.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A0B)) {
            inspirationOverlayPosition = this.A01;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A0C;
        }
        C65054Vlt.A16(inspirationOverlayPosition);
        return inspirationOverlayPosition;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayChannelInfo) {
                InspirationOverlayChannelInfo inspirationOverlayChannelInfo = (InspirationOverlayChannelInfo) obj;
                if (!this.A02.equals(inspirationOverlayChannelInfo.A02) || this.A00 != inspirationOverlayChannelInfo.A00 || !C65054Vlt.areEqual(this.A03, inspirationOverlayChannelInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationOverlayChannelInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationOverlayChannelInfo.A05) || !A00().equals(inspirationOverlayChannelInfo.A00()) || !this.A06.equals(inspirationOverlayChannelInfo.A06) || !this.A07.equals(inspirationOverlayChannelInfo.A07) || !this.A08.equals(inspirationOverlayChannelInfo.A08) || !this.A09.equals(inspirationOverlayChannelInfo.A09) || !this.A0A.equals(inspirationOverlayChannelInfo.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A02) * 31) + this.A00)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC57879Sfy.A0y(parcel, this.A01, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
