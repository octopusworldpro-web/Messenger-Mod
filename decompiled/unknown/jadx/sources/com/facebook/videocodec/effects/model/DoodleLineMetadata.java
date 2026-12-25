package com.facebook.videocodec.effects.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
import X.C58252Sm5;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60830TtQ;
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
/* loaded from: classes12.dex */
public final class DoodleLineMetadata implements Parcelable {
    public static volatile EnumC60830TtQ A04;
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(31);
    public float A00;
    public int A01;
    public EnumC60830TtQ A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC60830TtQ enumC60830TtQ = null;
            int i = 0;
            float f = 0.0f;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3530753) {
                                if (hashCode != 94842723) {
                                    if (hashCode == 2127963423 && A16.equals("brush_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60830TtQ.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC60830TtQ = (EnumC60830TtQ) A03;
                                        A15 = C5NC.A0m("brushType", A15);
                                    }
                                } else if (A16.equals("color")) {
                                    i = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals("size")) {
                                f = abstractC92380fbA.A18();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, DoodleLineMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            DoodleLineMetadata doodleLineMetadata = new DoodleLineMetadata();
            doodleLineMetadata.A03 = AbstractC65056Vlv.A1K(A15);
            doodleLineMetadata.A02 = enumC60830TtQ;
            doodleLineMetadata.A01 = i;
            doodleLineMetadata.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return doodleLineMetadata;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            DoodleLineMetadata doodleLineMetadata = (DoodleLineMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, doodleLineMetadata, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, doodleLineMetadata.A00(), "brush_type");
            int i = doodleLineMetadata.A01;
            abstractC92394fbR.A0y("color");
            abstractC92394fbR.A0Y(i);
            float f = doodleLineMetadata.A00;
            abstractC92394fbR.A0y("size");
            abstractC92394fbR.A0W(f);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC60830TtQ A00() {
        EnumC60830TtQ enumC60830TtQ;
        if (this.A03.contains("brushType")) {
            enumC60830TtQ = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC60830TtQ.A02;
                    }
                }
            }
            enumC60830TtQ = A04;
        }
        C65054Vlt.A16(enumC60830TtQ);
        return enumC60830TtQ;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DoodleLineMetadata) {
                DoodleLineMetadata doodleLineMetadata = (DoodleLineMetadata) obj;
                if (A00() != doodleLineMetadata.A00() || this.A01 != doodleLineMetadata.A01 || this.A00 != doodleLineMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((((A00().ordinal() + 31) * 31) + this.A01) * 31, this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A02));
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
