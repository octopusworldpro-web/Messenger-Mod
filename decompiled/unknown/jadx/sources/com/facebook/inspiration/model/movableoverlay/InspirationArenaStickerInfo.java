package com.facebook.inspiration.model.movableoverlay;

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
import X.C72036Yt5;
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
/* loaded from: classes14.dex */
public final class InspirationArenaStickerInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(76);
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            int i = 0;
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1544807469:
                                    if (A16.equals("take_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1445956077:
                                    if (A16.equals("template_version")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -933780482:
                                    if (A16.equals("market_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -388807511:
                                    if (A16.equals("content_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationArenaStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationArenaStickerInfo inspirationArenaStickerInfo = new InspirationArenaStickerInfo();
            inspirationArenaStickerInfo.A01 = str2;
            inspirationArenaStickerInfo.A02 = str3;
            inspirationArenaStickerInfo.A03 = str;
            inspirationArenaStickerInfo.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationArenaStickerInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationArenaStickerInfo inspirationArenaStickerInfo = (InspirationArenaStickerInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationArenaStickerInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "content_url", inspirationArenaStickerInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "market_id", inspirationArenaStickerInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "take_id", inspirationArenaStickerInfo.A03);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "template_version", inspirationArenaStickerInfo.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationArenaStickerInfo) {
                InspirationArenaStickerInfo inspirationArenaStickerInfo = (InspirationArenaStickerInfo) obj;
                if (!this.A01.equals(inspirationArenaStickerInfo.A01) || !this.A02.equals(inspirationArenaStickerInfo.A02) || !C65054Vlt.areEqual(this.A03, inspirationArenaStickerInfo.A03) || this.A00 != inspirationArenaStickerInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeInt(this.A00);
    }
}
