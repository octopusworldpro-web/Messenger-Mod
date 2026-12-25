package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60796Tss;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationStickerLocationInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(58);
    public int A00;
    public EnumC60796Tss A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            int i = 0;
            EnumC60796Tss enumC60796Tss = null;
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1715780218:
                                    if (A16.equals("is_contextual")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -857082385:
                                    if (A16.equals("location_content")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 129748936:
                                    if (A16.equals("location_index")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 334264371:
                                    if (A16.equals("server_sticker_style")) {
                                        enumC60796Tss = (EnumC60796Tss) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60796Tss.class);
                                        break;
                                    }
                                    break;
                                case 552319461:
                                    if (A16.equals("location_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1888239661:
                                    if (A16.equals("location_place_topic_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStickerLocationInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStickerLocationInfo inspirationStickerLocationInfo = new InspirationStickerLocationInfo();
            inspirationStickerLocationInfo.A05 = z;
            inspirationStickerLocationInfo.A02 = str;
            inspirationStickerLocationInfo.A03 = str2;
            inspirationStickerLocationInfo.A00 = i;
            inspirationStickerLocationInfo.A04 = str3;
            inspirationStickerLocationInfo.A01 = enumC60796Tss;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStickerLocationInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationStickerLocationInfo inspirationStickerLocationInfo = (InspirationStickerLocationInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationStickerLocationInfo, c3Fg);
            boolean z = inspirationStickerLocationInfo.A05;
            abstractC92394fbR.A0y("is_contextual");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "location_content", inspirationStickerLocationInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "location_id", inspirationStickerLocationInfo.A03);
            int i = inspirationStickerLocationInfo.A00;
            abstractC92394fbR.A0y("location_index");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "location_place_topic_id", inspirationStickerLocationInfo.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerLocationInfo.A01, "server_sticker_style");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStickerLocationInfo) {
                InspirationStickerLocationInfo inspirationStickerLocationInfo = (InspirationStickerLocationInfo) obj;
                if (this.A05 != inspirationStickerLocationInfo.A05 || !this.A02.equals(inspirationStickerLocationInfo.A02) || !this.A03.equals(inspirationStickerLocationInfo.A03) || this.A00 != inspirationStickerLocationInfo.A00 || !this.A04.equals(inspirationStickerLocationInfo.A04) || this.A01 != inspirationStickerLocationInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A05(this.A05))) * 31) + this.A00);
        EnumC60796Tss enumC60796Tss = this.A01;
        return (A04 * 31) + (enumC60796Tss != null ? enumC60796Tss.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A01));
    }
}
