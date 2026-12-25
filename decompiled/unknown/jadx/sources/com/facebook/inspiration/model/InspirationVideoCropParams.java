package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C65054Vlt;
import X.C98344hf9;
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
public final class InspirationVideoCropParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(82);
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;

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
            float f4 = 0.0f;
            float f5 = 0.0f;
            float f6 = 0.0f;
            double d = 0.0d;
            float f7 = 0.0f;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1518229669:
                                    if (A16.equals("top_percent")) {
                                        f7 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -755984436:
                                    if (A16.equals("offset_x")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -755984435:
                                    if (A16.equals("offset_y")) {
                                        f5 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -443960307:
                                    if (A16.equals("left_percent")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -233895069:
                                    if (A16.equals("crop_box_width")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 109250890:
                                    if (A16.equals("scale")) {
                                        f6 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 906192682:
                                    if (A16.equals("crop_box_height")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1590012519:
                                    if (A16.equals("timestamp_us")) {
                                        d = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoCropParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoCropParams inspirationVideoCropParams = new InspirationVideoCropParams();
            inspirationVideoCropParams.A01 = f;
            inspirationVideoCropParams.A02 = f2;
            inspirationVideoCropParams.A03 = f3;
            inspirationVideoCropParams.A04 = f4;
            inspirationVideoCropParams.A05 = f5;
            inspirationVideoCropParams.A06 = f6;
            inspirationVideoCropParams.A00 = d;
            inspirationVideoCropParams.A07 = f7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoCropParams;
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
            if (obj instanceof InspirationVideoCropParams) {
                InspirationVideoCropParams inspirationVideoCropParams = (InspirationVideoCropParams) obj;
                if (this.A01 != inspirationVideoCropParams.A01 || this.A02 != inspirationVideoCropParams.A02 || this.A03 != inspirationVideoCropParams.A03 || this.A04 != inspirationVideoCropParams.A04 || this.A05 != inspirationVideoCropParams.A05 || this.A06 != inspirationVideoCropParams.A06 || this.A00 != inspirationVideoCropParams.A00 || this.A07 != inspirationVideoCropParams.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A00(this.A00, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(Float.floatToIntBits(this.A01) + 31, this.A02), this.A03), this.A04), this.A05), this.A06)), this.A07);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A05);
        parcel.writeFloat(this.A06);
        parcel.writeDouble(this.A00);
        parcel.writeFloat(this.A07);
    }
}
