package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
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
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerMarketplaceJobEmployerScreenerQuestionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(74);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -896505829:
                                    if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -53217884:
                                    if (A16.equals("suggestion_key")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3556653:
                                    if (A16.equals("text")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMarketplaceJobEmployerScreenerQuestionData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMarketplaceJobEmployerScreenerQuestionData composerMarketplaceJobEmployerScreenerQuestionData = new ComposerMarketplaceJobEmployerScreenerQuestionData();
            composerMarketplaceJobEmployerScreenerQuestionData.A00 = str;
            composerMarketplaceJobEmployerScreenerQuestionData.A01 = str2;
            composerMarketplaceJobEmployerScreenerQuestionData.A02 = str3;
            composerMarketplaceJobEmployerScreenerQuestionData.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMarketplaceJobEmployerScreenerQuestionData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMarketplaceJobEmployerScreenerQuestionData composerMarketplaceJobEmployerScreenerQuestionData = (ComposerMarketplaceJobEmployerScreenerQuestionData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMarketplaceJobEmployerScreenerQuestionData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, Property.SYMBOL_Z_ORDER_SOURCE, composerMarketplaceJobEmployerScreenerQuestionData.A00);
            C2CJ.A0E(abstractC92394fbR, "suggestion_key", composerMarketplaceJobEmployerScreenerQuestionData.A01);
            C2CJ.A0E(abstractC92394fbR, "text", composerMarketplaceJobEmployerScreenerQuestionData.A02);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, composerMarketplaceJobEmployerScreenerQuestionData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMarketplaceJobEmployerScreenerQuestionData) {
                ComposerMarketplaceJobEmployerScreenerQuestionData composerMarketplaceJobEmployerScreenerQuestionData = (ComposerMarketplaceJobEmployerScreenerQuestionData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerMarketplaceJobEmployerScreenerQuestionData.A00) || !C65054Vlt.areEqual(this.A01, composerMarketplaceJobEmployerScreenerQuestionData.A01) || !C65054Vlt.areEqual(this.A02, composerMarketplaceJobEmployerScreenerQuestionData.A02) || !C65054Vlt.areEqual(this.A03, composerMarketplaceJobEmployerScreenerQuestionData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
