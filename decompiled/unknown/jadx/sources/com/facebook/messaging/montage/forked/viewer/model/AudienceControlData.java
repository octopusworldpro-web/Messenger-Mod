package com.facebook.messaging.montage.forked.viewer.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C58252Sm5;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.UMS;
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
public final class AudienceControlData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(9);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            UMS ums = new UMS();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -160985414:
                                if (A16.equals("first_name")) {
                                    ums.A00 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    String A04 = C2CJ.A04(abstractC92380fbA);
                                    ums.A01 = A04;
                                    AbstractC168868aK.A06(A04, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    ums.A04 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 178029014:
                                if (A16.equals("profile_uri")) {
                                    ums.A05 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 421072629:
                                if (A16.equals(AbstractC102362j4a.A00(40))) {
                                    ums.A03 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 797854486:
                                if (A16.equals(AbstractC92359fao.A00(49))) {
                                    ums.A07 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565793390:
                                if (A16.equals("short_name")) {
                                    ums.A06 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2013122196:
                                if (A16.equals("last_name")) {
                                    ums.A02 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AudienceControlData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AudienceControlData(ums);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AudienceControlData audienceControlData = (AudienceControlData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "first_name", audienceControlData.A00);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, audienceControlData.A01);
            String A00 = AbstractC92359fao.A00(49);
            boolean z = audienceControlData.A07;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "last_name", audienceControlData.A02);
            C2CJ.A0E(abstractC92394fbR, AbstractC102362j4a.A00(40), audienceControlData.A03);
            C2CJ.A0E(abstractC92394fbR, "name", audienceControlData.A04);
            C2CJ.A0E(abstractC92394fbR, "profile_uri", audienceControlData.A05);
            C2CJ.A0E(abstractC92394fbR, "short_name", audienceControlData.A06);
            abstractC92394fbR.A0Q();
        }
    }

    public AudienceControlData(UMS ums) {
        this.A00 = ums.A00;
        String str = ums.A01;
        AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        this.A01 = str;
        this.A07 = ums.A07;
        this.A02 = ums.A02;
        this.A03 = ums.A03;
        this.A04 = ums.A04;
        this.A05 = ums.A05;
        this.A06 = ums.A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudienceControlData) {
                AudienceControlData audienceControlData = (AudienceControlData) obj;
                if (!C65054Vlt.areEqual(this.A00, audienceControlData.A00) || !C65054Vlt.areEqual(this.A01, audienceControlData.A01) || this.A07 != audienceControlData.A07 || !C65054Vlt.areEqual(this.A02, audienceControlData.A02) || !C65054Vlt.areEqual(this.A03, audienceControlData.A03) || !C65054Vlt.areEqual(this.A04, audienceControlData.A04) || !C65054Vlt.areEqual(this.A05, audienceControlData.A05) || !C65054Vlt.areEqual(this.A06, audienceControlData.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A07))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
