package com.facebook.messaging.montage.model.cards;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@AutoGenJsonSerializer
@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = MontageStickerAnimationAssetSerializer.class)
/* loaded from: classes15.dex */
public final class MontageStickerAnimationAsset implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(26);
    public final MontageStickerOverlayBounds A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public final class Deserializer extends JsonDeserializer {
        public static final MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer A00 = new MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer();

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Object A0P = A00.A0P(abstractC92380fbA, abstractC92385fbG);
            C65054Vlt.A18(A0P, "null cannot be cast to non-null type com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset.StickerAnimationAssetBuilder");
            StickerAnimationAssetBuilder stickerAnimationAssetBuilder = (StickerAnimationAssetBuilder) A0P;
            String str = stickerAnimationAssetBuilder.A03;
            C65054Vlt.A16(str);
            String str2 = stickerAnimationAssetBuilder.A01;
            C65054Vlt.A16(str2);
            String str3 = stickerAnimationAssetBuilder.A02;
            C65054Vlt.A16(str3);
            MontageStickerOverlayBounds montageStickerOverlayBounds = stickerAnimationAssetBuilder.A00;
            C65054Vlt.A16(montageStickerOverlayBounds);
            return new MontageStickerAnimationAsset(montageStickerOverlayBounds, str, str2, str3);
        }
    }

    @AutoGenJsonDeserializer
    @JsonDeserialize(using = MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer.class)
    public final class StickerAnimationAssetBuilder {
        public MontageStickerOverlayBounds A00;
        public String A01;
        public String A02;
        public String A03;

        @JsonProperty("asset_id")
        public final StickerAnimationAssetBuilder setAssetId(String str) {
            this.A01 = str;
            return this;
        }

        @JsonProperty("keyframe_uri")
        public final StickerAnimationAssetBuilder setKeyframeUri(String str) {
            this.A02 = str;
            return this;
        }

        @JsonProperty("sticker_bounds")
        public final StickerAnimationAssetBuilder setStickerBounds(MontageStickerOverlayBounds montageStickerOverlayBounds) {
            this.A00 = montageStickerOverlayBounds;
            return this;
        }

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
        public final StickerAnimationAssetBuilder setType(String str) {
            this.A03 = str;
            return this;
        }
    }

    public MontageStickerAnimationAsset(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3) {
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = montageStickerOverlayBounds;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @JsonProperty("asset_id")
    public final String getAssetId() {
        return this.A01;
    }

    @JsonProperty("keyframe_uri")
    public final String getKeyframeUri() {
        return this.A02;
    }

    @JsonProperty("sticker_bounds")
    public final MontageStickerOverlayBounds getStickerBounds() {
        return this.A00;
    }

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String getType() {
        return this.A03;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        this.A00.writeToParcel(parcel, i);
    }
}
