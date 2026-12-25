package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
public final class InspirationWeekdayStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(19);
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            boolean z = false;
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 113257045) {
                                    if (hashCode != 846386620) {
                                        if (hashCode == 1746464963 && A16.equals("accessibility_label")) {
                                            str = C2CJ.A04(abstractC92380fbA);
                                        }
                                    } else if (A16.equals("image_asset_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("show_sticker_prompt_for_aggregation")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                if (str2 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationWeekdayStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationWeekdayStickerModel inspirationWeekdayStickerModel = new InspirationWeekdayStickerModel();
            inspirationWeekdayStickerModel.A00 = str;
            inspirationWeekdayStickerModel.A01 = str2;
            inspirationWeekdayStickerModel.A02 = str3;
            inspirationWeekdayStickerModel.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationWeekdayStickerModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationWeekdayStickerModel inspirationWeekdayStickerModel = (InspirationWeekdayStickerModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationWeekdayStickerModel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "accessibility_label", inspirationWeekdayStickerModel.A00);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, inspirationWeekdayStickerModel.A01);
            C2CJ.A0E(abstractC92394fbR, "image_asset_url", inspirationWeekdayStickerModel.A02);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "show_sticker_prompt_for_aggregation", inspirationWeekdayStickerModel.A03);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationWeekdayStickerModel) {
                InspirationWeekdayStickerModel inspirationWeekdayStickerModel = (InspirationWeekdayStickerModel) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationWeekdayStickerModel.A00) || !this.A01.equals(inspirationWeekdayStickerModel.A01) || !this.A02.equals(inspirationWeekdayStickerModel.A02) || this.A03 != inspirationWeekdayStickerModel.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
