package com.facebook.messaging.montage.forked.viewer.model;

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
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes11.dex */
public final class LightWeightReactionModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(45);
    public final int A00;
    public final long A01;
    public final String A02;

    /* loaded from: classes12.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            long j = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1019779949) {
                                if (hashCode != -867509719) {
                                    if (hashCode == 1135963089 && A16.equals("time_stamp")) {
                                        j = abstractC92380fbA.A1H();
                                    }
                                } else if (A16.equals("reaction")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                }
                            } else if (A16.equals("offset")) {
                                i = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, LightWeightReactionModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new LightWeightReactionModel(i, str, j);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            LightWeightReactionModel lightWeightReactionModel = (LightWeightReactionModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, lightWeightReactionModel, c3Fg);
            int i = lightWeightReactionModel.A00;
            abstractC92394fbR.A0y("offset");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "reaction", lightWeightReactionModel.A02);
            long j = lightWeightReactionModel.A01;
            abstractC92394fbR.A0y("time_stamp");
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    public LightWeightReactionModel(int i, String str, long j) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LightWeightReactionModel) {
                LightWeightReactionModel lightWeightReactionModel = (LightWeightReactionModel) obj;
                if (this.A00 != lightWeightReactionModel.A00 || !this.A02.equals(lightWeightReactionModel.A02) || this.A01 != lightWeightReactionModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, this.A00 + 31), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A01);
    }
}
