package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerGetGiftCardPurchasesModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(24);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -847656481:
                                if (A16.equals("photo_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "photoUri");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -508009276:
                                if (A16.equals("photo_fbid")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "photoFbid");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 112787:
                                if (A16.equals("ref")) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, "ref");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1224335515:
                                if (A16.equals("website")) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, "website");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGetGiftCardPurchasesModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel = new ComposerGetGiftCardPurchasesModel();
            AbstractC168868aK.A06(str, "photoFbid");
            composerGetGiftCardPurchasesModel.A00 = str;
            AbstractC168868aK.A06(str2, "photoUri");
            composerGetGiftCardPurchasesModel.A01 = str2;
            AbstractC168868aK.A06(str3, "ref");
            composerGetGiftCardPurchasesModel.A02 = str3;
            AbstractC168868aK.A06(str4, "website");
            composerGetGiftCardPurchasesModel.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGetGiftCardPurchasesModel;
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
            if (obj instanceof ComposerGetGiftCardPurchasesModel) {
                ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel = (ComposerGetGiftCardPurchasesModel) obj;
                if (!C65054Vlt.areEqual(this.A00, composerGetGiftCardPurchasesModel.A00) || !C65054Vlt.areEqual(this.A01, composerGetGiftCardPurchasesModel.A01) || !C65054Vlt.areEqual(this.A02, composerGetGiftCardPurchasesModel.A02) || !C65054Vlt.areEqual(this.A03, composerGetGiftCardPurchasesModel.A03)) {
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
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
