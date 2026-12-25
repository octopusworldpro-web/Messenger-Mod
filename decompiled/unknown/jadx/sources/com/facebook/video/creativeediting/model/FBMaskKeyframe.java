package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
import X.C72037Yt7;
import X.EnumC28671dv;
import X.EnumC84053d9r;
import X.InterfaceC71439YiV;
import X.XS0;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class FBMaskKeyframe implements Parcelable {
    public static volatile EnumC84053d9r A04;
    public static volatile FBMask A05;
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(18);
    public int A00;
    public EnumC84053d9r A01;
    public FBMask A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC84053d9r enumC84053d9r = null;
            FBMask fBMask = null;
            int i = 0;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1847753590) {
                                if (hashCode == 3344108) {
                                    str = "mask";
                                    if (A16.equals("mask")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBMask.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        fBMask = (FBMask) A03;
                                        if (!A15.contains("mask")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                        }
                                    }
                                } else if (hashCode == 1590012271 && A16.equals("timestamp_ms")) {
                                    i = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals("curve_type")) {
                                Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84053d9r.class);
                                if (A032 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                enumC84053d9r = (EnumC84053d9r) A032;
                                str = "curveType";
                                if (!A15.contains("curveType")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBMaskKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBMaskKeyframe fBMaskKeyframe = new FBMaskKeyframe();
            fBMaskKeyframe.A03 = AbstractC65056Vlv.A1K(A15);
            fBMaskKeyframe.A01 = enumC84053d9r;
            fBMaskKeyframe.A02 = fBMask;
            fBMaskKeyframe.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBMaskKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBMaskKeyframe fBMaskKeyframe = (FBMaskKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBMaskKeyframe, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBMaskKeyframe.A00(), "curve_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBMaskKeyframe.A01(), "mask");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "timestamp_ms", fBMaskKeyframe.A00);
        }
    }

    public final EnumC84053d9r A00() {
        EnumC84053d9r enumC84053d9r;
        if (this.A03.contains("curveType")) {
            enumC84053d9r = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC84053d9r.A02;
                    }
                }
            }
            enumC84053d9r = A04;
        }
        C65054Vlt.A16(enumC84053d9r);
        return enumC84053d9r;
    }

    public final FBMask A01() {
        FBMask fBMask;
        if (this.A03.contains("mask")) {
            fBMask = this.A02;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        XS0 xs0 = InterfaceC71439YiV.A00;
                        A05 = XS0.A00;
                    }
                }
            }
            fBMask = A05;
        }
        C65054Vlt.A16(fBMask);
        return fBMask;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBMaskKeyframe) {
                FBMaskKeyframe fBMaskKeyframe = (FBMaskKeyframe) obj;
                if (A00() != fBMaskKeyframe.A00() || !A01().equals(fBMaskKeyframe.A01()) || this.A00 != fBMaskKeyframe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(A01(), A00().ordinal() + 31) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
