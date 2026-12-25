package com.facebook.ipc.composer.model;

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
import X.C76759axM;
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
public final class AdsAnimatorConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(12);
    public int A00;
    public int A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1832051115) {
                                if (hashCode != -803548981) {
                                    if (hashCode == -721612185 && A16.equals("max_photo_count")) {
                                        i = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals("page_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                }
                            } else if (A16.equals("min_photo_count")) {
                                i2 = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AdsAnimatorConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AdsAnimatorConfiguration adsAnimatorConfiguration = new AdsAnimatorConfiguration();
            adsAnimatorConfiguration.A00 = i;
            adsAnimatorConfiguration.A01 = i2;
            adsAnimatorConfiguration.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return adsAnimatorConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AdsAnimatorConfiguration adsAnimatorConfiguration = (AdsAnimatorConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, adsAnimatorConfiguration, c3Fg);
            int i = adsAnimatorConfiguration.A00;
            abstractC92394fbR.A0y("max_photo_count");
            abstractC92394fbR.A0Y(i);
            int i2 = adsAnimatorConfiguration.A01;
            abstractC92394fbR.A0y("min_photo_count");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "page_id", adsAnimatorConfiguration.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdsAnimatorConfiguration) {
                AdsAnimatorConfiguration adsAnimatorConfiguration = (AdsAnimatorConfiguration) obj;
                if (this.A00 != adsAnimatorConfiguration.A00 || this.A01 != adsAnimatorConfiguration.A01 || !C65054Vlt.areEqual(this.A02, adsAnimatorConfiguration.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, ((this.A00 + 31) * 31) + this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A02);
    }
}
