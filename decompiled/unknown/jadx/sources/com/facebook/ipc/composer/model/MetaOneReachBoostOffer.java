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
import X.C62172Uce;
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
/* loaded from: classes12.dex */
public final class MetaOneReachBoostOffer implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(90);
    public String A00;
    public boolean A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("is_locked".equals(A16)) {
                            z = abstractC92380fbA.A21();
                        } else if ("media_type".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                            if (str == null) {
                                throw AnonymousClass001.A0O();
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaOneReachBoostOffer.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaOneReachBoostOffer metaOneReachBoostOffer = new MetaOneReachBoostOffer();
            metaOneReachBoostOffer.A01 = z;
            metaOneReachBoostOffer.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaOneReachBoostOffer;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MetaOneReachBoostOffer metaOneReachBoostOffer = (MetaOneReachBoostOffer) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, metaOneReachBoostOffer, c3Fg);
            boolean z = metaOneReachBoostOffer.A01;
            abstractC92394fbR.A0y("is_locked");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "media_type", metaOneReachBoostOffer.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaOneReachBoostOffer) {
                MetaOneReachBoostOffer metaOneReachBoostOffer = (MetaOneReachBoostOffer) obj;
                if (this.A01 != metaOneReachBoostOffer.A01 || !C65054Vlt.areEqual(this.A00, metaOneReachBoostOffer.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeString(this.A00);
    }
}
