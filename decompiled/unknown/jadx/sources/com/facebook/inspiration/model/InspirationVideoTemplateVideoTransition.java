package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N9;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60801Tsx;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationVideoTemplateVideoTransition implements Parcelable {
    public static volatile InspirationVideoTemplateTransitionContext A07;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(18);
    public int A00;
    public int A01;
    public InspirationVideoTemplateTransitionContext A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public Set A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            String str = null;
            int i2 = 0;
            InspirationVideoTemplateTransitionContext inspirationVideoTemplateTransitionContext = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -896505829:
                                if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -895907771:
                                if (A16.equals("transition_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "transitionId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -478065615:
                                if (A16.equals("duration_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 23286762:
                                if (A16.equals("iglu_effects")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of, "igluEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1106770299:
                                if (A16.equals("start_time_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1367221445:
                                if (A16.equals("transition_context")) {
                                    inspirationVideoTemplateTransitionContext = (InspirationVideoTemplateTransitionContext) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateTransitionContext.class);
                                    AbstractC168868aK.A06(inspirationVideoTemplateTransitionContext, "transitionContext");
                                    A15 = C5NC.A0m("transitionContext", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoTransition.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoTransition inspirationVideoTemplateVideoTransition = new InspirationVideoTemplateVideoTransition();
            inspirationVideoTemplateVideoTransition.A00 = i;
            AbstractC168868aK.A06(of, "igluEffects");
            inspirationVideoTemplateVideoTransition.A03 = of;
            inspirationVideoTemplateVideoTransition.A04 = str;
            inspirationVideoTemplateVideoTransition.A01 = i2;
            inspirationVideoTemplateVideoTransition.A02 = inspirationVideoTemplateTransitionContext;
            AbstractC168868aK.A06(str2, "transitionId");
            inspirationVideoTemplateVideoTransition.A05 = str2;
            inspirationVideoTemplateVideoTransition.A06 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoTransition;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateVideoTransition inspirationVideoTemplateVideoTransition = (InspirationVideoTemplateVideoTransition) obj;
            abstractC92394fbR.A0T();
            int i = inspirationVideoTemplateVideoTransition.A00;
            abstractC92394fbR.A0y("duration_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "iglu_effects", inspirationVideoTemplateVideoTransition.A03);
            C2CJ.A0E(abstractC92394fbR, Property.SYMBOL_Z_ORDER_SOURCE, inspirationVideoTemplateVideoTransition.A04);
            int i2 = inspirationVideoTemplateVideoTransition.A01;
            abstractC92394fbR.A0y("start_time_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoTemplateVideoTransition.A00(), "transition_context");
            C2CJ.A0E(abstractC92394fbR, "transition_id", inspirationVideoTemplateVideoTransition.A05);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationVideoTemplateTransitionContext A00() {
        if (this.A06.contains("transitionContext")) {
            return this.A02;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    Integer A0k = C5N9.A0k();
                    A07 = new InspirationVideoTemplateTransitionContext(EnumC60801Tsx.A02, A0k, A0k, AbstractC213819z.A0e("transitionType", A15, A15));
                }
            }
        }
        return A07;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateVideoTransition) {
                InspirationVideoTemplateVideoTransition inspirationVideoTemplateVideoTransition = (InspirationVideoTemplateVideoTransition) obj;
                if (this.A00 != inspirationVideoTemplateVideoTransition.A00 || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplateVideoTransition.A03) || !C65054Vlt.areEqual(this.A04, inspirationVideoTemplateVideoTransition.A04) || this.A01 != inspirationVideoTemplateVideoTransition.A01 || !C65054Vlt.areEqual(A00(), inspirationVideoTemplateVideoTransition.A00()) || !C65054Vlt.areEqual(this.A05, inspirationVideoTemplateVideoTransition.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, this.A00 + 31)) * 31) + this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffect) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeString(this.A05);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
