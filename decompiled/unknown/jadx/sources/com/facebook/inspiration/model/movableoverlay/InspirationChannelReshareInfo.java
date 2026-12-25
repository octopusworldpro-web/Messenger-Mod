package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationChannelReshareInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(26);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            String str9 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        if (str9 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1386024256:
                                    if (A16.equals(AnonymousClass000.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER))) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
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
                                case -1221605300:
                                    if (A16.equals("channel_image_uri")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -561442520:
                                    if (A16.equals("message_author_profile_pic_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -81305529:
                                    if (A16.equals("channel_name")) {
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
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationChannelReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationChannelReshareInfo inspirationChannelReshareInfo = new InspirationChannelReshareInfo();
            inspirationChannelReshareInfo.A01 = str4;
            inspirationChannelReshareInfo.A02 = str5;
            inspirationChannelReshareInfo.A03 = str6;
            inspirationChannelReshareInfo.A04 = str7;
            inspirationChannelReshareInfo.A00 = i;
            inspirationChannelReshareInfo.A05 = str;
            inspirationChannelReshareInfo.A06 = str2;
            inspirationChannelReshareInfo.A07 = str3;
            inspirationChannelReshareInfo.A08 = str8;
            inspirationChannelReshareInfo.A09 = str9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationChannelReshareInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationChannelReshareInfo inspirationChannelReshareInfo = (InspirationChannelReshareInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationChannelReshareInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), inspirationChannelReshareInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "channel_image_uri", inspirationChannelReshareInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "channel_name", inspirationChannelReshareInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "entry_point", inspirationChannelReshareInfo.A04);
            int i = inspirationChannelReshareInfo.A00;
            abstractC92394fbR.A0y("member_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "message_author", inspirationChannelReshareInfo.A05);
            C2CJ.A0E(abstractC92394fbR, "message_author_profile_pic_url", inspirationChannelReshareInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "message_text", inspirationChannelReshareInfo.A07);
            C2CJ.A0E(abstractC92394fbR, "sticker_style", inspirationChannelReshareInfo.A08);
            C2CJ.A0E(abstractC92394fbR, "thread_id", inspirationChannelReshareInfo.A09);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationChannelReshareInfo) {
                InspirationChannelReshareInfo inspirationChannelReshareInfo = (InspirationChannelReshareInfo) obj;
                if (!this.A01.equals(inspirationChannelReshareInfo.A01) || !this.A02.equals(inspirationChannelReshareInfo.A02) || !this.A03.equals(inspirationChannelReshareInfo.A03) || !this.A04.equals(inspirationChannelReshareInfo.A04) || this.A00 != inspirationChannelReshareInfo.A00 || !C65054Vlt.areEqual(this.A05, inspirationChannelReshareInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationChannelReshareInfo.A06) || !C65054Vlt.areEqual(this.A07, inspirationChannelReshareInfo.A07) || !this.A08.equals(inspirationChannelReshareInfo.A08) || !this.A09.equals(inspirationChannelReshareInfo.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))) * 31) + this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
    }
}
