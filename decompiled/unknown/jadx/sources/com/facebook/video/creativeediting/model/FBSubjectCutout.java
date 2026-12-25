package com.facebook.video.creativeediting.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import X.KDE;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class FBSubjectCutout implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(20);
    public float A00;
    public int A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public boolean A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            boolean z = false;
            float f = 0.0f;
            String str = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1364013995:
                                if (A16.equals("center")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    AbstractC168868aK.A06(of2, "center");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -468434768:
                                if (A16.equals(AbstractC92359fao.A00(90))) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    AbstractC168868aK.A06(of, "boundingBox");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 94842723:
                                if (A16.equals("color")) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, "color");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 100346066:
                                if (A16.equals("index")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 456541712:
                                if (A16.equals(AbstractC166098Op.A00(16))) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1199663880:
                                if (A16.equals("source_aspect_ratio")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1330532588:
                                if (A16.equals("thumbnail")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBSubjectCutout.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBSubjectCutout fBSubjectCutout = new FBSubjectCutout();
            AbstractC168868aK.A06(of, "boundingBox");
            fBSubjectCutout.A02 = of;
            AbstractC168868aK.A06(of2, "center");
            fBSubjectCutout.A03 = of2;
            AbstractC168868aK.A06(str2, "color");
            fBSubjectCutout.A04 = str2;
            fBSubjectCutout.A01 = i;
            fBSubjectCutout.A06 = z;
            fBSubjectCutout.A00 = f;
            fBSubjectCutout.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBSubjectCutout;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBSubjectCutout fBSubjectCutout = (FBSubjectCutout) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, AbstractC92359fao.A00(90), fBSubjectCutout.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "center", fBSubjectCutout.A03);
            C2CJ.A0E(abstractC92394fbR, "color", fBSubjectCutout.A04);
            int i = fBSubjectCutout.A01;
            abstractC92394fbR.A0y("index");
            abstractC92394fbR.A0Y(i);
            String A00 = AbstractC166098Op.A00(16);
            boolean z = fBSubjectCutout.A06;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            float f = fBSubjectCutout.A00;
            abstractC92394fbR.A0y("source_aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "thumbnail", fBSubjectCutout.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBSubjectCutout) {
                FBSubjectCutout fBSubjectCutout = (FBSubjectCutout) obj;
                if (!C65054Vlt.areEqual(this.A02, fBSubjectCutout.A02) || !C65054Vlt.areEqual(this.A03, fBSubjectCutout.A03) || !C65054Vlt.areEqual(this.A04, fBSubjectCutout.A04) || this.A01 != fBSubjectCutout.A01 || this.A06 != fBSubjectCutout.A06 || this.A00 != fBSubjectCutout.A00 || !C65054Vlt.areEqual(this.A05, fBSubjectCutout.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC71804Yoh.A03(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))) * 31) + this.A01, this.A06), this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeFloat(KDE.A01(A0J));
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeFloat(KDE.A01(A0J2));
        }
        parcel.writeString(this.A04);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeFloat(this.A00);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
