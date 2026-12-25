package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98341hf6;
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
/* loaded from: classes16.dex */
public final class FBAudioDryWetMix implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(53);
    public float A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            float f = 0.0f;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1201048721) {
                                if (hashCode != -770832485) {
                                    if (hashCode == 1361894260 && A16.equals("dry_file_path")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("mix_amount")) {
                                    f = abstractC92380fbA.A18();
                                }
                            } else if (A16.equals("wet_file_path")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBAudioDryWetMix.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBAudioDryWetMix fBAudioDryWetMix = new FBAudioDryWetMix();
            fBAudioDryWetMix.A01 = str;
            fBAudioDryWetMix.A00 = f;
            fBAudioDryWetMix.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBAudioDryWetMix;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBAudioDryWetMix) {
                FBAudioDryWetMix fBAudioDryWetMix = (FBAudioDryWetMix) obj;
                if (!C65054Vlt.areEqual(this.A01, fBAudioDryWetMix.A01) || this.A00 != fBAudioDryWetMix.A00 || !C65054Vlt.areEqual(this.A02, fBAudioDryWetMix.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC71804Yoh.A03(AbstractC168868aK.A03(this.A01), this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeFloat(this.A00);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
