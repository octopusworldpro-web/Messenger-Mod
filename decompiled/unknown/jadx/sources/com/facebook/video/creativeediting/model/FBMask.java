package com.facebook.video.creativeediting.model;

import X.AbstractC102362j4a;
import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC32167Gq2;
import X.AbstractC65047Vll;
import X.AbstractC65052Vlq;
import X.AbstractC92359fao;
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
import X.C65105Vmp;
import X.EnumC28671dv;
import X.InterfaceC71439YiV;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes13.dex */
public final class FBMask implements Parcelable, InterfaceC71439YiV {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(102);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final Float A04;
    public final Float A05;
    public final Float A06;
    public final String A07;
    public final boolean A08;

    /* loaded from: classes17.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            float f = 0.0f;
            float f2 = 0.0f;
            Float f3 = null;
            float f4 = 0.0f;
            Float f5 = null;
            boolean z = false;
            float f6 = 0.0f;
            Float f7 = null;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1693837630:
                                    if (A16.equals(AbstractC65047Vll.A00(626))) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -852420850:
                                    if (A16.equals("center_x")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -852420849:
                                    if (A16.equals("center_y")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -361805646:
                                    if (A16.equals("height_percentage")) {
                                        f5 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 48012732:
                                    if (A16.equals(AbstractC65047Vll.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER))) {
                                        f3 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 627674869:
                                    if (A16.equals("inverted")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 732009752:
                                    if (A16.equals("shape_type")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 770040499:
                                    if (A16.equals("width_percentage")) {
                                        f7 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 964805478:
                                    if (A16.equals("rotation_degrees")) {
                                        f6 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBMask.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new FBMask(f3, f5, f7, str, f, f2, f4, f6, z);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBMask fBMask = (FBMask) obj;
            AbstractC213719y.A1G(fBMask, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            String A00 = AbstractC102362j4a.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            float f = fBMask.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0W(f);
            String A002 = AbstractC102362j4a.A00(114);
            float f2 = fBMask.A01;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0W(f2);
            C2CJ.A0B(abstractC92394fbR, fBMask.A04, "corner_radius");
            float f3 = fBMask.A02;
            abstractC92394fbR.A0y("feather_alpha");
            abstractC92394fbR.A0W(f3);
            C2CJ.A0B(abstractC92394fbR, fBMask.A05, AbstractC92359fao.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
            boolean z = fBMask.A08;
            abstractC92394fbR.A0y("inverted");
            abstractC92394fbR.A16(z);
            float f4 = fBMask.A03;
            abstractC92394fbR.A0y("rotation_degrees");
            abstractC92394fbR.A0W(f4);
            C2CJ.A0E(abstractC92394fbR, "shape_type", fBMask.A07);
            C2CJ.A0B(abstractC92394fbR, fBMask.A06, AbstractC92359fao.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
            abstractC92394fbR.A0Q();
        }
    }

    public FBMask(Float f, Float f2, Float f3, String str, float f4, float f5, float f6, float f7, boolean z) {
        this.A00 = f4;
        this.A01 = f5;
        this.A04 = f;
        this.A02 = f6;
        this.A05 = f2;
        this.A08 = z;
        this.A03 = f7;
        this.A07 = str;
        this.A06 = f3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBMask) {
                FBMask fBMask = (FBMask) obj;
                if (this.A00 != fBMask.A00 || this.A01 != fBMask.A01 || !C65054Vlt.areEqual(this.A04, fBMask.A04) || this.A02 != fBMask.A02 || !C65054Vlt.areEqual(this.A05, fBMask.A05) || this.A08 != fBMask.A08 || this.A03 != fBMask.A03 || !this.A07.equals(fBMask.A07) || !C65054Vlt.areEqual(this.A06, fBMask.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A07, AbstractC27618Dvy.A01(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC27618Dvy.A01(AbstractC168868aK.A04(this.A04, AbstractC27618Dvy.A01((Float.floatToIntBits(this.A00) + 31) * 31, this.A01)) * 31, this.A02)), this.A08) * 31, this.A03)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        AbstractC65052Vlq.A0D(parcel, this.A04);
        parcel.writeFloat(this.A02);
        AbstractC65052Vlq.A0D(parcel, this.A05);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeFloat(this.A03);
        parcel.writeString(this.A07);
        Float f = this.A06;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
