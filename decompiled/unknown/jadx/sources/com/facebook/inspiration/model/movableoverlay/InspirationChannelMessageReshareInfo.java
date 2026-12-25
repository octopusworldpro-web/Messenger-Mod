package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C2IJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC47617Npw;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationChannelMessageReshareInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(3);
    public int A00;
    public EnumC47617Npw A01;
    public C2IJ A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C2IJ c2ij = null;
            int i = 0;
            String str = null;
            String str2 = null;
            String str3 = null;
            EnumC47617Npw enumC47617Npw = null;
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1690722221:
                                if (A16.equals("message_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "messageId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1562235024:
                                if (A16.equals("thread_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "threadId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1286083995:
                                if (A16.equals("message_text")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1286065038:
                                if (A16.equals("message_type")) {
                                    enumC47617Npw = (EnumC47617Npw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47617Npw.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1221605300:
                                if (A16.equals("channel_image_uri")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, AbstractC23092Baa.A00(104));
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -799136893:
                                if (A16.equals("entry_point")) {
                                    c2ij = (C2IJ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C2IJ.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -732277168:
                                if (A16.equals("message_image_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561442520:
                                if (A16.equals("message_author_profile_pic_url")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "messageAuthorProfilePicUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -81305529:
                                if (A16.equals("channel_name")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "channelName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -59350230:
                                if (A16.equals("member_count")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 494557379:
                                if (A16.equals("message_author")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationChannelMessageReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = new InspirationChannelMessageReshareInfo();
            AbstractC168868aK.A06(str4, AbstractC23092Baa.A00(104));
            inspirationChannelMessageReshareInfo.A03 = str4;
            AbstractC168868aK.A06(str5, "channelName");
            inspirationChannelMessageReshareInfo.A04 = str5;
            inspirationChannelMessageReshareInfo.A02 = c2ij;
            inspirationChannelMessageReshareInfo.A00 = i;
            inspirationChannelMessageReshareInfo.A05 = str;
            AbstractC168868aK.A06(str6, "messageAuthorProfilePicUrl");
            inspirationChannelMessageReshareInfo.A06 = str6;
            AbstractC168868aK.A06(str7, "messageId");
            inspirationChannelMessageReshareInfo.A07 = str7;
            inspirationChannelMessageReshareInfo.A08 = str2;
            inspirationChannelMessageReshareInfo.A09 = str3;
            inspirationChannelMessageReshareInfo.A01 = enumC47617Npw;
            AbstractC168868aK.A06(str8, "threadId");
            inspirationChannelMessageReshareInfo.A0A = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationChannelMessageReshareInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = (InspirationChannelMessageReshareInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "channel_image_uri", inspirationChannelMessageReshareInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "channel_name", inspirationChannelMessageReshareInfo.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationChannelMessageReshareInfo.A02, "entry_point");
            int i = inspirationChannelMessageReshareInfo.A00;
            abstractC92394fbR.A0y("member_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "message_author", inspirationChannelMessageReshareInfo.A05);
            C2CJ.A0E(abstractC92394fbR, "message_author_profile_pic_url", inspirationChannelMessageReshareInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "message_id", inspirationChannelMessageReshareInfo.A07);
            C2CJ.A0E(abstractC92394fbR, "message_image_uri", inspirationChannelMessageReshareInfo.A08);
            C2CJ.A0E(abstractC92394fbR, "message_text", inspirationChannelMessageReshareInfo.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationChannelMessageReshareInfo.A01, "message_type");
            C2CJ.A0E(abstractC92394fbR, "thread_id", inspirationChannelMessageReshareInfo.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationChannelMessageReshareInfo) {
                InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = (InspirationChannelMessageReshareInfo) obj;
                if (!C65054Vlt.areEqual(this.A03, inspirationChannelMessageReshareInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationChannelMessageReshareInfo.A04) || this.A02 != inspirationChannelMessageReshareInfo.A02 || this.A00 != inspirationChannelMessageReshareInfo.A00 || !C65054Vlt.areEqual(this.A05, inspirationChannelMessageReshareInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationChannelMessageReshareInfo.A06) || !C65054Vlt.areEqual(this.A07, inspirationChannelMessageReshareInfo.A07) || !C65054Vlt.areEqual(this.A08, inspirationChannelMessageReshareInfo.A08) || !C65054Vlt.areEqual(this.A09, inspirationChannelMessageReshareInfo.A09) || this.A01 != inspirationChannelMessageReshareInfo.A01 || !C65054Vlt.areEqual(this.A0A, inspirationChannelMessageReshareInfo.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)) * 31) + AbstractC166118Or.A03(this.A02)) * 31) + this.A00))))) * 31) + AbstractC102364j4c.A02(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A0A);
    }
}
