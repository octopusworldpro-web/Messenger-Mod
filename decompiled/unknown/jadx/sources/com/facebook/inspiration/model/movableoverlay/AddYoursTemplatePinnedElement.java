package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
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
import X.EnumC73593Zw7;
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
/* loaded from: classes14.dex */
public final class AddYoursTemplatePinnedElement implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(73);
    public EnumC73593Zw7 A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            EnumC73593Zw7 enumC73593Zw7 = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 116079) {
                                    if (hashCode == 3575610 && A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        enumC73593Zw7 = (EnumC73593Zw7) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73593Zw7.class);
                                    }
                                } else if (A16.equals("url")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AddYoursTemplatePinnedElement.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AddYoursTemplatePinnedElement addYoursTemplatePinnedElement = new AddYoursTemplatePinnedElement();
            addYoursTemplatePinnedElement.A01 = str;
            addYoursTemplatePinnedElement.A00 = enumC73593Zw7;
            addYoursTemplatePinnedElement.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return addYoursTemplatePinnedElement;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AddYoursTemplatePinnedElement addYoursTemplatePinnedElement = (AddYoursTemplatePinnedElement) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, addYoursTemplatePinnedElement, c3Fg);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, addYoursTemplatePinnedElement.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, addYoursTemplatePinnedElement.A00, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C2CJ.A0E(abstractC92394fbR, "url", addYoursTemplatePinnedElement.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AddYoursTemplatePinnedElement) {
                AddYoursTemplatePinnedElement addYoursTemplatePinnedElement = (AddYoursTemplatePinnedElement) obj;
                if (!C65054Vlt.areEqual(this.A01, addYoursTemplatePinnedElement.A01) || this.A00 != addYoursTemplatePinnedElement.A00 || !C65054Vlt.areEqual(this.A02, addYoursTemplatePinnedElement.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + AbstractC71803Yog.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A00);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
