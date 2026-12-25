package com.facebook.composer.mediaeffect.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.C72494Z6n;
import X.C72497Z6q;
import X.C76714avr;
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
/* loaded from: classes14.dex */
public final class ComposerSparkARData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(27);
    public C72497Z6q A00;
    public ImmutableList A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C72497Z6q c72497Z6q = null;
            String str = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -861574989) {
                            if (A16.equals("output_media_type")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -258179881) {
                            if (hashCode == 1319521860 && A16.equals("mask_effect")) {
                                c72497Z6q = (C72497Z6q) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C72497Z6q.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("ar_effect_params_list")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, C72494Z6n.class);
                                AbstractC168868aK.A06(of, "arEffectParamsList");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerSparkARData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerSparkARData composerSparkARData = new ComposerSparkARData();
            AbstractC168868aK.A06(of, "arEffectParamsList");
            composerSparkARData.A01 = of;
            composerSparkARData.A00 = c72497Z6q;
            composerSparkARData.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerSparkARData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerSparkARData composerSparkARData = (ComposerSparkARData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "ar_effect_params_list", composerSparkARData.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerSparkARData.A00, "mask_effect");
            C2CJ.A0E(abstractC92394fbR, "output_media_type", composerSparkARData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerSparkARData) {
                ComposerSparkARData composerSparkARData = (ComposerSparkARData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerSparkARData.A01) || !C65054Vlt.areEqual(this.A00, composerSparkARData.A00) || !C65054Vlt.areEqual(this.A02, composerSparkARData.A02)) {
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
        C76714avr.A09(parcel, this.A01);
        C72497Z6q c72497Z6q = this.A00;
        if (c72497Z6q == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c72497Z6q);
        }
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
