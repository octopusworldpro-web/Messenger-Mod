package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
public final class InspirationVideoTemplateVideoAREffect implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(17);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 50511102:
                                    if (A16.equals("category")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 397440890:
                                    if (A16.equals("programmatic_effect")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1716145760:
                                    if (A16.equals("effect_i_d")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoAREffect.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoAREffect inspirationVideoTemplateVideoAREffect = new InspirationVideoTemplateVideoAREffect();
            inspirationVideoTemplateVideoAREffect.A00 = str;
            inspirationVideoTemplateVideoAREffect.A01 = str5;
            inspirationVideoTemplateVideoAREffect.A02 = str2;
            inspirationVideoTemplateVideoAREffect.A03 = str3;
            inspirationVideoTemplateVideoAREffect.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoAREffect;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateVideoAREffect inspirationVideoTemplateVideoAREffect = (InspirationVideoTemplateVideoAREffect) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationVideoTemplateVideoAREffect, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "category", inspirationVideoTemplateVideoAREffect.A00);
            C2CJ.A0E(abstractC92394fbR, "effect_i_d", inspirationVideoTemplateVideoAREffect.A01);
            C2CJ.A0E(abstractC92394fbR, "name", inspirationVideoTemplateVideoAREffect.A02);
            C2CJ.A0E(abstractC92394fbR, "programmatic_effect", inspirationVideoTemplateVideoAREffect.A03);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, inspirationVideoTemplateVideoAREffect.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateVideoAREffect) {
                InspirationVideoTemplateVideoAREffect inspirationVideoTemplateVideoAREffect = (InspirationVideoTemplateVideoAREffect) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationVideoTemplateVideoAREffect.A00) || !this.A01.equals(inspirationVideoTemplateVideoAREffect.A01) || !C65054Vlt.areEqual(this.A02, inspirationVideoTemplateVideoAREffect.A02) || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplateVideoAREffect.A03) || !C65054Vlt.areEqual(this.A04, inspirationVideoTemplateVideoAREffect.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
