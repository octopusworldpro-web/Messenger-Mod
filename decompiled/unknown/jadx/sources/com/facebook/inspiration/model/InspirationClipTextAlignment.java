package com.facebook.inspiration.model;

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
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73437Zr9;
import X.EnumC73438ZrA;
import X.KDD;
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
/* loaded from: classes14.dex */
public final class InspirationClipTextAlignment implements Parcelable {
    public static volatile EnumC73437Zr9 A03;
    public static volatile EnumC73438ZrA A04;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(54);
    public final EnumC73437Zr9 A00;
    public final EnumC73438ZrA A01;
    public final Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC73437Zr9 enumC73437Zr9 = null;
            EnumC73438ZrA enumC73438ZrA = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        String str = "horizontal";
                        if ("horizontal".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73437Zr9.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            enumC73437Zr9 = (EnumC73437Zr9) A03;
                            if (!A15.contains("horizontal")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else {
                            str = "vertical";
                            if ("vertical".equals(A16)) {
                                Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73438ZrA.class);
                                if (A032 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                enumC73438ZrA = (EnumC73438ZrA) A032;
                                if (!A15.contains("vertical")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            } else {
                                abstractC92380fbA.A1r();
                            }
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTextAlignment.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationClipTextAlignment(enumC73437Zr9, enumC73438ZrA, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipTextAlignment inspirationClipTextAlignment = (InspirationClipTextAlignment) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipTextAlignment, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipTextAlignment.A00(), "horizontal");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipTextAlignment.A01(), "vertical");
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationClipTextAlignment(EnumC73437Zr9 enumC73437Zr9, EnumC73438ZrA enumC73438ZrA, Set set) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A00 = enumC73437Zr9;
        this.A01 = enumC73438ZrA;
    }

    public final EnumC73437Zr9 A00() {
        EnumC73437Zr9 enumC73437Zr9;
        if (this.A02.contains("horizontal")) {
            enumC73437Zr9 = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC73437Zr9.A02;
                    }
                }
            }
            enumC73437Zr9 = A03;
        }
        C65054Vlt.A16(enumC73437Zr9);
        return enumC73437Zr9;
    }

    public final EnumC73438ZrA A01() {
        EnumC73438ZrA enumC73438ZrA;
        if (this.A02.contains("vertical")) {
            enumC73438ZrA = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC73438ZrA.A02;
                    }
                }
            }
            enumC73438ZrA = A04;
        }
        C65054Vlt.A16(enumC73438ZrA);
        return enumC73438ZrA;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTextAlignment) {
                InspirationClipTextAlignment inspirationClipTextAlignment = (InspirationClipTextAlignment) obj;
                if (A00() != inspirationClipTextAlignment.A00() || A01() != inspirationClipTextAlignment.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A01(), A00().ordinal() + 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
