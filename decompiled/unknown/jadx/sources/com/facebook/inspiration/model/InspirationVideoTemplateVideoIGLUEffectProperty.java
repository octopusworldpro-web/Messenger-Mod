package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC28671dv;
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
/* loaded from: classes8.dex */
public final class InspirationVideoTemplateVideoIGLUEffectProperty implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(79);
    public ImmutableList A00;
    public Float A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Float f = null;
            ImmutableList of = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1446666299) {
                            if (A16.equals("keyframes")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.class);
                                AbstractC168868aK.A06(of, "keyframes");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -1019563339) {
                            if (hashCode == 1318671859 && A16.equals(C4NA.A00(97))) {
                                f = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("property_name")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "propertyName");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoIGLUEffectProperty.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoIGLUEffectProperty inspirationVideoTemplateVideoIGLUEffectProperty = new InspirationVideoTemplateVideoIGLUEffectProperty();
            inspirationVideoTemplateVideoIGLUEffectProperty.A01 = f;
            AbstractC168868aK.A06(of, "keyframes");
            inspirationVideoTemplateVideoIGLUEffectProperty.A00 = of;
            AbstractC168868aK.A06(str, "propertyName");
            inspirationVideoTemplateVideoIGLUEffectProperty.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoIGLUEffectProperty;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateVideoIGLUEffectProperty inspirationVideoTemplateVideoIGLUEffectProperty = (InspirationVideoTemplateVideoIGLUEffectProperty) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0B(abstractC92394fbR, inspirationVideoTemplateVideoIGLUEffectProperty.A01, C4NA.A00(97));
            C2CJ.A07(abstractC92394fbR, c3Fg, "keyframes", inspirationVideoTemplateVideoIGLUEffectProperty.A00);
            C2CJ.A0E(abstractC92394fbR, "property_name", inspirationVideoTemplateVideoIGLUEffectProperty.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateVideoIGLUEffectProperty) {
                InspirationVideoTemplateVideoIGLUEffectProperty inspirationVideoTemplateVideoIGLUEffectProperty = (InspirationVideoTemplateVideoIGLUEffectProperty) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationVideoTemplateVideoIGLUEffectProperty.A01) || !C65054Vlt.areEqual(this.A00, inspirationVideoTemplateVideoIGLUEffectProperty.A00) || !C65054Vlt.areEqual(this.A02, inspirationVideoTemplateVideoIGLUEffectProperty.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Float f = this.A01;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe) A0J.next(), i);
        }
        parcel.writeString(this.A02);
    }
}
