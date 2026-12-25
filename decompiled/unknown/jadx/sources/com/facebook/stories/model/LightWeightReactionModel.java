package com.facebook.stories.model;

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
import X.C58252Sm5;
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
public final class LightWeightReactionModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(29);
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            int i = 0;
            long j = 0;
            int i2 = 1;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1019779949:
                                    if (A16.equals("offset")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -867509719:
                                    if (A16.equals("reaction")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 94851343:
                                    if (A16.equals("count")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 586987536:
                                    if (A16.equals("is_super_like")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1135963089:
                                    if (A16.equals("time_stamp")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, LightWeightReactionModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            LightWeightReactionModel lightWeightReactionModel = new LightWeightReactionModel();
            lightWeightReactionModel.A00 = i2;
            lightWeightReactionModel.A04 = z;
            lightWeightReactionModel.A01 = i;
            lightWeightReactionModel.A03 = str;
            lightWeightReactionModel.A02 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return lightWeightReactionModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            LightWeightReactionModel lightWeightReactionModel = (LightWeightReactionModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, lightWeightReactionModel, c3Fg);
            int i = lightWeightReactionModel.A00;
            abstractC92394fbR.A0y("count");
            abstractC92394fbR.A0Y(i);
            boolean z = lightWeightReactionModel.A04;
            abstractC92394fbR.A0y("is_super_like");
            abstractC92394fbR.A16(z);
            int i2 = lightWeightReactionModel.A01;
            abstractC92394fbR.A0y("offset");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "reaction", lightWeightReactionModel.A03);
            long j = lightWeightReactionModel.A02;
            abstractC92394fbR.A0y("time_stamp");
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LightWeightReactionModel) {
                LightWeightReactionModel lightWeightReactionModel = (LightWeightReactionModel) obj;
                if (this.A00 != lightWeightReactionModel.A00 || this.A04 != lightWeightReactionModel.A04 || this.A01 != lightWeightReactionModel.A01 || !this.A03.equals(lightWeightReactionModel.A03) || this.A02 != lightWeightReactionModel.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A02(this.A00 + 31, this.A04) * 31) + this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A02);
    }
}
