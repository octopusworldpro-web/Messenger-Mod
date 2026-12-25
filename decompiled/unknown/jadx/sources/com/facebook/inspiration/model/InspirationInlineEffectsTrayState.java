package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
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
public final class InspirationInlineEffectsTrayState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(61);
    public int A00;
    public InspirationEffectWithSource A01;
    public ImmutableList A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            InspirationEffectWithSource inspirationEffectWithSource = null;
            ImmutableList of = ImmutableList.of();
            boolean z = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1195965774:
                                if (A16.equals("preselected_effect")) {
                                    inspirationEffectWithSource = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -872024078:
                                if (A16.equals("is_at_home_position")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 865263753:
                                if (A16.equals("home_position")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1078288102:
                                if (A16.equals("effects_append_list")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationEffect.class);
                                    AbstractC168868aK.A06(of, "effectsAppendList");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationInlineEffectsTrayState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationInlineEffectsTrayState(inspirationEffectWithSource, of, i, z);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationInlineEffectsTrayState inspirationInlineEffectsTrayState = (InspirationInlineEffectsTrayState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "effects_append_list", inspirationInlineEffectsTrayState.A02);
            int i = inspirationInlineEffectsTrayState.A00;
            abstractC92394fbR.A0y("home_position");
            abstractC92394fbR.A0Y(i);
            boolean z = inspirationInlineEffectsTrayState.A03;
            abstractC92394fbR.A0y("is_at_home_position");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationInlineEffectsTrayState.A01, "preselected_effect");
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationInlineEffectsTrayState(InspirationEffectWithSource inspirationEffectWithSource, ImmutableList immutableList, int i, boolean z) {
        AbstractC168868aK.A06(immutableList, "effectsAppendList");
        this.A02 = immutableList;
        this.A00 = i;
        this.A03 = z;
        this.A01 = inspirationEffectWithSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationInlineEffectsTrayState) {
                InspirationInlineEffectsTrayState inspirationInlineEffectsTrayState = (InspirationInlineEffectsTrayState) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationInlineEffectsTrayState.A02) || this.A00 != inspirationInlineEffectsTrayState.A00 || this.A03 != inspirationInlineEffectsTrayState.A03 || !C65054Vlt.areEqual(this.A01, inspirationInlineEffectsTrayState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02((AbstractC168868aK.A03(this.A02) * 31) + this.A00, this.A03));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationEffect) A0J.next(), i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        InspirationEffectWithSource inspirationEffectWithSource = this.A01;
        if (inspirationEffectWithSource == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, inspirationEffectWithSource, i);
        }
    }
}
