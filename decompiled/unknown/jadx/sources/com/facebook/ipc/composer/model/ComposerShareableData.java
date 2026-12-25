package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PJ;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerShareableData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(35);
    public String A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1954321250) {
                            if (A16.equals(AbstractC27616Dvw.A00(43))) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3355) {
                            if (hashCode == 519182448 && A16.equals("type_name")) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str3, "typeName");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerShareableData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerShareableData composerShareableData = new ComposerShareableData();
            composerShareableData.A00 = str;
            composerShareableData.A01 = str2;
            AbstractC168868aK.A06(str3, "typeName");
            composerShareableData.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerShareableData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerShareableData composerShareableData = (ComposerShareableData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, composerShareableData.A00);
            C2CJ.A0E(abstractC92394fbR, AbstractC27616Dvw.A00(43), composerShareableData.A01);
            C2CJ.A0E(abstractC92394fbR, "type_name", composerShareableData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerShareableData) {
                ComposerShareableData composerShareableData = (ComposerShareableData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerShareableData.A00) || !C65054Vlt.areEqual(this.A01, composerShareableData.A01) || !C65054Vlt.areEqual(this.A02, composerShareableData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("ComposerShareableData{id=", this.A00, AbstractC213419v.A00(FilterIds.PERPETUA), this.A01, ", typeName=", this.A02, "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
    }
}
