package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationStaticStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(79);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = "none";
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2031017509:
                                if (A16.equals("sticker_tags")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "stickerTags");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 390721939:
                                if (A16.equals("bloks_sticker_style_string")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "bloksStickerStyleString");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1686508800:
                                if (A16.equals("sticker_instruction_text")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1875310789:
                                if (A16.equals("sticker_assets")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationStickerAssetModel.class);
                                    AbstractC168868aK.A06(of, "stickerAssets");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStaticStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStaticStickerModel inspirationStaticStickerModel = new InspirationStaticStickerModel();
            AbstractC168868aK.A06(str2, "bloksStickerStyleString");
            inspirationStaticStickerModel.A02 = str2;
            AbstractC168868aK.A06(str3, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            inspirationStaticStickerModel.A03 = str3;
            AbstractC168868aK.A06(of, "stickerAssets");
            inspirationStaticStickerModel.A00 = of;
            inspirationStaticStickerModel.A04 = str;
            AbstractC168868aK.A06(of2, "stickerTags");
            inspirationStaticStickerModel.A01 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStaticStickerModel;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStaticStickerModel) {
                InspirationStaticStickerModel inspirationStaticStickerModel = (InspirationStaticStickerModel) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationStaticStickerModel.A02) || !C65054Vlt.areEqual(this.A03, inspirationStaticStickerModel.A03) || !C65054Vlt.areEqual(this.A00, inspirationStaticStickerModel.A00) || !C65054Vlt.areEqual(this.A04, inspirationStaticStickerModel.A04) || !C65054Vlt.areEqual(this.A01, inspirationStaticStickerModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationStickerAssetModel) A0J.next(), i);
        }
        AbstractC92363fas.A0m(parcel, this.A04);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
    }
}
