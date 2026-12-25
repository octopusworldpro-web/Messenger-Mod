package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationFeelingsInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(4);
    public float A00;
    public float A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            float f2 = 0.0f;
            ImmutableList of = ImmutableList.of();
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1958022062:
                                if (A16.equals("width_ratio")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1939109133:
                                if (A16.equals("height_ratio")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1902891955:
                                if (A16.equals("verb_text")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "verbText");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1489595877:
                                if (A16.equals("object_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "objectId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1277195731:
                                if (A16.equals("object_text")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "objectText");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 979106935:
                                if (A16.equals("bubble_positions")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "bubblePositions");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1404348147:
                                if (A16.equals("taggable_activity_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "taggableActivityId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1638774433:
                                if (A16.equals("icon_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "iconId");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFeelingsInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFeelingsInfo inspirationFeelingsInfo = new InspirationFeelingsInfo();
            AbstractC168868aK.A06(of, "bubblePositions");
            inspirationFeelingsInfo.A02 = of;
            inspirationFeelingsInfo.A00 = f;
            AbstractC168868aK.A06(str, "iconId");
            inspirationFeelingsInfo.A03 = str;
            AbstractC168868aK.A06(str2, "objectId");
            inspirationFeelingsInfo.A04 = str2;
            AbstractC168868aK.A06(str3, "objectText");
            inspirationFeelingsInfo.A05 = str3;
            AbstractC168868aK.A06(str4, "taggableActivityId");
            inspirationFeelingsInfo.A06 = str4;
            AbstractC168868aK.A06(str5, "verbText");
            inspirationFeelingsInfo.A07 = str5;
            inspirationFeelingsInfo.A01 = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFeelingsInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationFeelingsInfo inspirationFeelingsInfo = (InspirationFeelingsInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "bubble_positions", inspirationFeelingsInfo.A02);
            float f = inspirationFeelingsInfo.A00;
            abstractC92394fbR.A0y("height_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "icon_id", inspirationFeelingsInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "object_id", inspirationFeelingsInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "object_text", inspirationFeelingsInfo.A05);
            C2CJ.A0E(abstractC92394fbR, "taggable_activity_id", inspirationFeelingsInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "verb_text", inspirationFeelingsInfo.A07);
            AbstractC71805Yoi.A19(abstractC92394fbR, "width_ratio", inspirationFeelingsInfo.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFeelingsInfo) {
                InspirationFeelingsInfo inspirationFeelingsInfo = (InspirationFeelingsInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationFeelingsInfo.A02) || this.A00 != inspirationFeelingsInfo.A00 || !C65054Vlt.areEqual(this.A03, inspirationFeelingsInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationFeelingsInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationFeelingsInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationFeelingsInfo.A06) || !C65054Vlt.areEqual(this.A07, inspirationFeelingsInfo.A07) || this.A01 != inspirationFeelingsInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC71804Yoh.A03(AbstractC168868aK.A03(this.A02), this.A00)))))), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeFloat(this.A01);
    }
}
