package com.facebook.ipc.stories.model.reactionsticker;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98341hf6;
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
public final class ReactionStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(4);
    public int A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            ImmutableList of = ImmutableList.of();
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1712611956:
                                if (A16.equals("sticker_asset_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "stickerAssetId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -653132753:
                                if (A16.equals("total_reactions")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -109978597:
                                if (A16.equals("static_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "staticUri");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 340531358:
                                if (A16.equals("animation_assets")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, KeyFrameInfo.class);
                                    AbstractC168868aK.A06(of, "animationAssets");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1360037569:
                                if (A16.equals(AbstractC71802Yof.A00(321))) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "stickerAccessibilityLabel");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ReactionStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ReactionStickerModel reactionStickerModel = new ReactionStickerModel();
            AbstractC168868aK.A06(of, "animationAssets");
            reactionStickerModel.A01 = of;
            AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            reactionStickerModel.A02 = str;
            AbstractC168868aK.A06(str2, "staticUri");
            reactionStickerModel.A03 = str2;
            AbstractC168868aK.A06(str3, "stickerAccessibilityLabel");
            reactionStickerModel.A04 = str3;
            AbstractC168868aK.A06(str4, "stickerAssetId");
            reactionStickerModel.A05 = str4;
            reactionStickerModel.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return reactionStickerModel;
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
            if (obj instanceof ReactionStickerModel) {
                ReactionStickerModel reactionStickerModel = (ReactionStickerModel) obj;
                if (!C65054Vlt.areEqual(this.A01, reactionStickerModel.A01) || !C65054Vlt.areEqual(this.A02, reactionStickerModel.A02) || !C65054Vlt.areEqual(this.A03, reactionStickerModel.A03) || !C65054Vlt.areEqual(this.A04, reactionStickerModel.A04) || !C65054Vlt.areEqual(this.A05, reactionStickerModel.A05) || this.A00 != reactionStickerModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((KeyFrameInfo) A0J.next(), i);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A00);
    }
}
