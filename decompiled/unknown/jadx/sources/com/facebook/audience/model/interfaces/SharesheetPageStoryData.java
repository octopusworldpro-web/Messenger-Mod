package com.facebook.audience.model.interfaces;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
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
public final class SharesheetPageStoryData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(1);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 3373707) {
                                    if (hashCode != 610693735) {
                                        if (hashCode == 1796349783 && A16.equals(AbstractC71802Yof.A00(40))) {
                                            str = C2CJ.A04(abstractC92380fbA);
                                        }
                                    } else if (A16.equals("original_page_story_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    if (str4 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                                if (str3 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SharesheetPageStoryData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SharesheetPageStoryData sharesheetPageStoryData = new SharesheetPageStoryData();
            sharesheetPageStoryData.A00 = str;
            sharesheetPageStoryData.A01 = str3;
            sharesheetPageStoryData.A02 = str4;
            sharesheetPageStoryData.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return sharesheetPageStoryData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SharesheetPageStoryData sharesheetPageStoryData = (SharesheetPageStoryData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, sharesheetPageStoryData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, AbstractC71802Yof.A00(40), sharesheetPageStoryData.A00);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, sharesheetPageStoryData.A01);
            C2CJ.A0E(abstractC92394fbR, "name", sharesheetPageStoryData.A02);
            C2CJ.A0E(abstractC92394fbR, "original_page_story_id", sharesheetPageStoryData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharesheetPageStoryData) {
                SharesheetPageStoryData sharesheetPageStoryData = (SharesheetPageStoryData) obj;
                if (!C65054Vlt.areEqual(this.A00, sharesheetPageStoryData.A00) || !this.A01.equals(sharesheetPageStoryData.A01) || !this.A02.equals(sharesheetPageStoryData.A02) || !C65054Vlt.areEqual(this.A03, sharesheetPageStoryData.A03)) {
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
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
