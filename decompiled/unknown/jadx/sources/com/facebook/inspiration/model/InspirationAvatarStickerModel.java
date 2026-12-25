package com.facebook.inspiration.model;

import X.AbstractC166098Op;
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
public final class InspirationAvatarStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(8);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2030994180:
                                    if (A16.equals("sticker_type")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -752665391:
                                    if (A16.equals("preview_image_uri")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -4889962:
                                    if (A16.equals("tag_f_b_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 858994456:
                                    if (A16.equals("avatar_sticker_template_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 860100936:
                                    if (A16.equals(AbstractC166098Op.A00(427))) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1746464963:
                                    if (A16.equals("accessibility_label")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationAvatarStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationAvatarStickerModel inspirationAvatarStickerModel = new InspirationAvatarStickerModel();
            inspirationAvatarStickerModel.A00 = str;
            inspirationAvatarStickerModel.A01 = str4;
            inspirationAvatarStickerModel.A02 = str2;
            inspirationAvatarStickerModel.A03 = str5;
            inspirationAvatarStickerModel.A04 = str6;
            inspirationAvatarStickerModel.A05 = str7;
            inspirationAvatarStickerModel.A06 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationAvatarStickerModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationAvatarStickerModel inspirationAvatarStickerModel = (InspirationAvatarStickerModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationAvatarStickerModel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "accessibility_label", inspirationAvatarStickerModel.A00);
            C2CJ.A0E(abstractC92394fbR, "avatar_sticker_template_id", inspirationAvatarStickerModel.A01);
            C2CJ.A0E(abstractC92394fbR, AbstractC166098Op.A00(427), inspirationAvatarStickerModel.A02);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, inspirationAvatarStickerModel.A03);
            C2CJ.A0E(abstractC92394fbR, "preview_image_uri", inspirationAvatarStickerModel.A04);
            C2CJ.A0E(abstractC92394fbR, "sticker_type", inspirationAvatarStickerModel.A05);
            C2CJ.A0E(abstractC92394fbR, "tag_f_b_id", inspirationAvatarStickerModel.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationAvatarStickerModel) {
                InspirationAvatarStickerModel inspirationAvatarStickerModel = (InspirationAvatarStickerModel) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationAvatarStickerModel.A00) || !this.A01.equals(inspirationAvatarStickerModel.A01) || !C65054Vlt.areEqual(this.A02, inspirationAvatarStickerModel.A02) || !this.A03.equals(inspirationAvatarStickerModel.A03) || !this.A04.equals(inspirationAvatarStickerModel.A04) || !this.A05.equals(inspirationAvatarStickerModel.A05) || !C65054Vlt.areEqual(this.A06, inspirationAvatarStickerModel.A06)) {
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
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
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
