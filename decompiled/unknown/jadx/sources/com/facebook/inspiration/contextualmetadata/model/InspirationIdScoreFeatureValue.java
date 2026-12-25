package com.facebook.inspiration.contextualmetadata.model;

import X.AbstractC168868aK;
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
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationIdScoreFeatureValue implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(5);
    public double A00;
    public int A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            double d = 0.0d;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 3373707) {
                                    if (hashCode == 109264530 && A16.equals("score")) {
                                        d = abstractC92380fbA.A16();
                                    }
                                } else if (A16.equals("name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                i = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationIdScoreFeatureValue.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationIdScoreFeatureValue inspirationIdScoreFeatureValue = new InspirationIdScoreFeatureValue();
            inspirationIdScoreFeatureValue.A01 = i;
            inspirationIdScoreFeatureValue.A02 = str;
            inspirationIdScoreFeatureValue.A00 = d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationIdScoreFeatureValue;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationIdScoreFeatureValue inspirationIdScoreFeatureValue = (InspirationIdScoreFeatureValue) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationIdScoreFeatureValue, c3Fg);
            int i = inspirationIdScoreFeatureValue.A01;
            abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "name", inspirationIdScoreFeatureValue.A02);
            double d = inspirationIdScoreFeatureValue.A00;
            abstractC92394fbR.A0y("score");
            abstractC92394fbR.A0V(d);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationIdScoreFeatureValue) {
                InspirationIdScoreFeatureValue inspirationIdScoreFeatureValue = (InspirationIdScoreFeatureValue) obj;
                if (this.A01 != inspirationIdScoreFeatureValue.A01 || !C65054Vlt.areEqual(this.A02, inspirationIdScoreFeatureValue.A02) || this.A00 != inspirationIdScoreFeatureValue.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A02, this.A01 + 31));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A02);
        parcel.writeDouble(this.A00);
    }
}
