package com.facebook.video.creativeediting.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC32167Gq2;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC28671dv;
import X.EnumC66975Wiq;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes13.dex */
public final class FBLayoutTransform implements Parcelable {
    public static volatile EnumC66975Wiq A0A;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(101);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final boolean A07;
    public final EnumC66975Wiq A08;
    public final Set A09;

    /* loaded from: classes17.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            float f = 0.0f;
            EnumC66975Wiq enumC66975Wiq = null;
            boolean z = false;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            int i = 0;
            int i2 = 0;
            float f5 = 1.0f;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1817104942:
                                    if (A16.equals("left_percentage")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -497438517:
                                    if (A16.equals("underlay_gradient_bottom_color")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -409633101:
                                    if (A16.equals(AbstractC65047Vll.A00(565))) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 99192021:
                                    if (A16.equals("hflip")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 109250890:
                                    if (A16.equals("scale")) {
                                        f5 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 720621508:
                                    if (A16.equals("top_percentage")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 812409085:
                                    if (A16.equals("underlay_gradient_top_color")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 964805478:
                                    if (A16.equals("rotation_degrees")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1293985673:
                                    if (A16.equals("crop_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC66975Wiq.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC66975Wiq = (EnumC66975Wiq) A03;
                                        A15 = C5NC.A0m("cropType", A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBLayoutTransform.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new FBLayoutTransform(enumC66975Wiq, A15, f, f2, f3, f5, f4, i, i2, z);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBLayoutTransform fBLayoutTransform = (FBLayoutTransform) obj;
            AbstractC213719y.A1G(fBLayoutTransform, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            float f = fBLayoutTransform.A00;
            abstractC92394fbR.A0y("crop_aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBLayoutTransform.A00(), "crop_type");
            boolean z = fBLayoutTransform.A07;
            abstractC92394fbR.A0y("hflip");
            abstractC92394fbR.A16(z);
            String A00 = AbstractC71802Yof.A00(719);
            float f2 = fBLayoutTransform.A01;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0W(f2);
            float f3 = fBLayoutTransform.A02;
            abstractC92394fbR.A0y("rotation_degrees");
            abstractC92394fbR.A0W(f3);
            float f4 = fBLayoutTransform.A03;
            abstractC92394fbR.A0y("scale");
            abstractC92394fbR.A0W(f4);
            String A002 = AbstractC71802Yof.A00(788);
            float f5 = fBLayoutTransform.A04;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0W(f5);
            String A003 = AbstractC102362j4a.A00(306);
            int i = fBLayoutTransform.A05;
            abstractC92394fbR.A0y(A003);
            abstractC92394fbR.A0Y(i);
            String A004 = AbstractC102362j4a.A00(307);
            int i2 = fBLayoutTransform.A06;
            abstractC92394fbR.A0y(A004);
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    public FBLayoutTransform(EnumC66975Wiq enumC66975Wiq, Set set, float f, float f2, float f3, float f4, float f5, int i, int i2, boolean z) {
        this.A09 = AbstractC65056Vlv.A1K(set);
        this.A00 = f;
        this.A08 = enumC66975Wiq;
        this.A07 = z;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A04 = f5;
        this.A05 = i;
        this.A06 = i2;
    }

    public final EnumC66975Wiq A00() {
        EnumC66975Wiq enumC66975Wiq;
        if (this.A09.contains("cropType")) {
            enumC66975Wiq = this.A08;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = EnumC66975Wiq.A02;
                    }
                }
            }
            enumC66975Wiq = A0A;
        }
        C65054Vlt.A16(enumC66975Wiq);
        return enumC66975Wiq;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBLayoutTransform) {
                FBLayoutTransform fBLayoutTransform = (FBLayoutTransform) obj;
                if (this.A00 != fBLayoutTransform.A00 || A00() != fBLayoutTransform.A00() || this.A07 != fBLayoutTransform.A07 || this.A01 != fBLayoutTransform.A01 || this.A02 != fBLayoutTransform.A02 || this.A03 != fBLayoutTransform.A03 || this.A04 != fBLayoutTransform.A04 || this.A05 != fBLayoutTransform.A05 || this.A06 != fBLayoutTransform.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC27618Dvy.A01(AbstractC27618Dvy.A01(AbstractC27618Dvy.A01(AbstractC27618Dvy.A01(AbstractC168868aK.A02(((Float.floatToIntBits(this.A00) + 31) * 31) + A00().ordinal(), this.A07) * 31, this.A01) * 31, this.A02) * 31, this.A03) * 31, this.A04) * 31) + this.A05) * 31) + this.A06;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeFloat(this.A00);
        EnumC66975Wiq enumC66975Wiq = this.A08;
        if (enumC66975Wiq != null) {
            parcel.writeInt(1);
            i2 = enumC66975Wiq.ordinal();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
