package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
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
/* loaded from: classes8.dex */
public final class VideoMediaStickerMeta implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(81);
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            Integer num = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 100346066:
                                    if (A16.equals("index")) {
                                        num = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                        break;
                                    }
                                    break;
                                case 109780401:
                                    if (A16.equals("style")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1412775726:
                                    if (A16.equals("image_asset_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, VideoMediaStickerMeta.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            VideoMediaStickerMeta videoMediaStickerMeta = new VideoMediaStickerMeta();
            videoMediaStickerMeta.A01 = str;
            videoMediaStickerMeta.A02 = str2;
            videoMediaStickerMeta.A00 = num;
            videoMediaStickerMeta.A03 = str3;
            videoMediaStickerMeta.A04 = str4;
            videoMediaStickerMeta.A05 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return videoMediaStickerMeta;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            VideoMediaStickerMeta videoMediaStickerMeta = (VideoMediaStickerMeta) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, videoMediaStickerMeta, c3Fg);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, videoMediaStickerMeta.A01);
            C2CJ.A0E(abstractC92394fbR, "image_asset_id", videoMediaStickerMeta.A02);
            C2CJ.A0C(abstractC92394fbR, videoMediaStickerMeta.A00, "index");
            C2CJ.A0E(abstractC92394fbR, "name", videoMediaStickerMeta.A03);
            C2CJ.A0E(abstractC92394fbR, "style", videoMediaStickerMeta.A04);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, videoMediaStickerMeta.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoMediaStickerMeta) {
                VideoMediaStickerMeta videoMediaStickerMeta = (VideoMediaStickerMeta) obj;
                if (!C65054Vlt.areEqual(this.A01, videoMediaStickerMeta.A01) || !C65054Vlt.areEqual(this.A02, videoMediaStickerMeta.A02) || !C65054Vlt.areEqual(this.A00, videoMediaStickerMeta.A00) || !C65054Vlt.areEqual(this.A03, videoMediaStickerMeta.A03) || !C65054Vlt.areEqual(this.A04, videoMediaStickerMeta.A04) || !C65054Vlt.areEqual(this.A05, videoMediaStickerMeta.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        Integer num = this.A00;
        String str3 = this.A03;
        String str4 = this.A04;
        String str5 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("VideoMediaStickerMeta{id=", str);
        A0y.append(", imageAssetId=");
        A0y.append(str2);
        A0y.append(AbstractC213419v.A00(38));
        A0y.append(num);
        AbstractC32167Gq2.A1K(A0y, str3);
        A0y.append(", style=");
        A0y.append(str4);
        A0y.append(AbstractC213419v.A00(98));
        A0y.append(str5);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
