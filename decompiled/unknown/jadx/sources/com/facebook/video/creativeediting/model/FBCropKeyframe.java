package com.facebook.video.creativeediting.model;

import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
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
public final class FBCropKeyframe implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(17);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            int i = 0;
            float f4 = 1.0f;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -40300674:
                                    if (A16.equals("rotation")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 109250890:
                                    if (A16.equals("scale")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1381039842:
                                    if (A16.equals("position_x")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1381039843:
                                    if (A16.equals("position_y")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1590012271:
                                    if (A16.equals("timestamp_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBCropKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBCropKeyframe fBCropKeyframe = new FBCropKeyframe();
            fBCropKeyframe.A00 = f;
            fBCropKeyframe.A01 = f2;
            fBCropKeyframe.A02 = f3;
            fBCropKeyframe.A03 = f4;
            fBCropKeyframe.A04 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBCropKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBCropKeyframe fBCropKeyframe = (FBCropKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBCropKeyframe, c3Fg);
            float f = fBCropKeyframe.A00;
            abstractC92394fbR.A0y("position_x");
            abstractC92394fbR.A0W(f);
            float f2 = fBCropKeyframe.A01;
            abstractC92394fbR.A0y("position_y");
            abstractC92394fbR.A0W(f2);
            float f3 = fBCropKeyframe.A02;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0W(f3);
            float f4 = fBCropKeyframe.A03;
            abstractC92394fbR.A0y("scale");
            abstractC92394fbR.A0W(f4);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "timestamp_ms", fBCropKeyframe.A04);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBCropKeyframe) {
                FBCropKeyframe fBCropKeyframe = (FBCropKeyframe) obj;
                if (this.A00 != fBCropKeyframe.A00 || this.A01 != fBCropKeyframe.A01 || this.A02 != fBCropKeyframe.A02 || this.A03 != fBCropKeyframe.A03 || this.A04 != fBCropKeyframe.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(Float.floatToIntBits(this.A00) + 31, this.A01), this.A02), this.A03) * 31) + this.A04;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeInt(this.A04);
    }
}
