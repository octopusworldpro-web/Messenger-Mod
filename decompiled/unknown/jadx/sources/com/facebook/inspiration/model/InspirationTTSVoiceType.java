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
public final class InspirationTTSVoiceType implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(15);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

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
            String str5 = null;
            String str6 = null;
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1972524216:
                                    if (A16.equals("voice_id")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case -810883302:
                                    if (A16.equals("volume")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3226745:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3493088:
                                    if (A16.equals("rate")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 106677056:
                                    if (A16.equals("pitch")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 109780401:
                                    if (A16.equals("style")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTTSVoiceType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTTSVoiceType inspirationTTSVoiceType = new InspirationTTSVoiceType();
            inspirationTTSVoiceType.A00 = str;
            inspirationTTSVoiceType.A01 = str2;
            inspirationTTSVoiceType.A02 = str3;
            inspirationTTSVoiceType.A03 = str4;
            inspirationTTSVoiceType.A04 = str5;
            inspirationTTSVoiceType.A05 = str7;
            inspirationTTSVoiceType.A06 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTTSVoiceType;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationTTSVoiceType inspirationTTSVoiceType = (InspirationTTSVoiceType) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationTTSVoiceType, c3Fg);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ICON, inspirationTTSVoiceType.A00);
            C2CJ.A0E(abstractC92394fbR, "name", inspirationTTSVoiceType.A01);
            C2CJ.A0E(abstractC92394fbR, "pitch", inspirationTTSVoiceType.A02);
            C2CJ.A0E(abstractC92394fbR, "rate", inspirationTTSVoiceType.A03);
            C2CJ.A0E(abstractC92394fbR, "style", inspirationTTSVoiceType.A04);
            C2CJ.A0E(abstractC92394fbR, "voice_id", inspirationTTSVoiceType.A05);
            C2CJ.A0E(abstractC92394fbR, "volume", inspirationTTSVoiceType.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTTSVoiceType) {
                InspirationTTSVoiceType inspirationTTSVoiceType = (InspirationTTSVoiceType) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationTTSVoiceType.A00) || !C65054Vlt.areEqual(this.A01, inspirationTTSVoiceType.A01) || !C65054Vlt.areEqual(this.A02, inspirationTTSVoiceType.A02) || !C65054Vlt.areEqual(this.A03, inspirationTTSVoiceType.A03) || !C65054Vlt.areEqual(this.A04, inspirationTTSVoiceType.A04) || !this.A05.equals(inspirationTTSVoiceType.A05) || !C65054Vlt.areEqual(this.A06, inspirationTTSVoiceType.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
