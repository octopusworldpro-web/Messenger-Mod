package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C81901cTy;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class GradientParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(8);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            float f5 = 0.0f;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1897185317:
                                if (A16.equals("start_x")) {
                                    f4 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1897185316:
                                if (A16.equals("start_y")) {
                                    f5 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1354842768:
                                if (A16.equals("colors")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "colors");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -29207793:
                                if (A16.equals("start_radius")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3575610:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 96651796:
                                if (A16.equals("end_x")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 96651797:
                                if (A16.equals("end_y")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1707117674:
                                if (A16.equals("positions")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    AbstractC168868aK.A06(of2, "positions");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, GradientParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GradientParams gradientParams = new GradientParams();
            AbstractC168868aK.A06(of, "colors");
            gradientParams.A05 = of;
            gradientParams.A00 = f;
            gradientParams.A01 = f2;
            AbstractC168868aK.A06(of2, "positions");
            gradientParams.A06 = of2;
            gradientParams.A02 = f3;
            gradientParams.A03 = f4;
            gradientParams.A04 = f5;
            AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            gradientParams.A07 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return gradientParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            GradientParams gradientParams = (GradientParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "colors", gradientParams.A05);
            float f = gradientParams.A00;
            abstractC92394fbR.A0y("end_x");
            abstractC92394fbR.A0W(f);
            float f2 = gradientParams.A01;
            abstractC92394fbR.A0y("end_y");
            abstractC92394fbR.A0W(f2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "positions", gradientParams.A06);
            float f3 = gradientParams.A02;
            abstractC92394fbR.A0y("start_radius");
            abstractC92394fbR.A0W(f3);
            float f4 = gradientParams.A03;
            abstractC92394fbR.A0y("start_x");
            abstractC92394fbR.A0W(f4);
            float f5 = gradientParams.A04;
            abstractC92394fbR.A0y("start_y");
            abstractC92394fbR.A0W(f5);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, gradientParams.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GradientParams) {
                GradientParams gradientParams = (GradientParams) obj;
                if (!C65054Vlt.areEqual(this.A05, gradientParams.A05) || this.A00 != gradientParams.A00 || this.A01 != gradientParams.A01 || !C65054Vlt.areEqual(this.A06, gradientParams.A06) || this.A02 != gradientParams.A02 || this.A03 != gradientParams.A03 || this.A04 != gradientParams.A04 || !C65054Vlt.areEqual(this.A07, gradientParams.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A06, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A03(this.A05), this.A00), this.A01)), this.A02), this.A03), this.A04));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J2.hasNext()) {
            parcel.writeFloat(AbstractC213519w.A01(A0J2.next()));
        }
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeString(this.A07);
    }
}
