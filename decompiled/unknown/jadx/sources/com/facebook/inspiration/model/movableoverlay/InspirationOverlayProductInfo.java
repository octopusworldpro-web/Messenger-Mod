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
public final class InspirationOverlayProductInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(80);
    public int A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1491303746) {
                                if (hashCode != 109780401) {
                                    if (hashCode == 1386652424 && A16.equals("product_title")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("style")) {
                                    i = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals("product_i_d")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                if (str == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayProductInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayProductInfo inspirationOverlayProductInfo = new InspirationOverlayProductInfo();
            inspirationOverlayProductInfo.A01 = str;
            inspirationOverlayProductInfo.A02 = str2;
            inspirationOverlayProductInfo.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayProductInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayProductInfo inspirationOverlayProductInfo = (InspirationOverlayProductInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayProductInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "product_i_d", inspirationOverlayProductInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "product_title", inspirationOverlayProductInfo.A02);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "style", inspirationOverlayProductInfo.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayProductInfo) {
                InspirationOverlayProductInfo inspirationOverlayProductInfo = (InspirationOverlayProductInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationOverlayProductInfo.A01) || !C65054Vlt.areEqual(this.A02, inspirationOverlayProductInfo.A02) || this.A00 != inspirationOverlayProductInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
    }
}
