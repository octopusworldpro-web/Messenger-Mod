package com.facebook.payments.p2p.model;

import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;

@AutoGenJsonDeserializer
@JsonDeserialize(using = CommerceOrderDeserializer.class)
/* loaded from: classes16.dex */
public class CommerceOrder implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(22);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = null;

    @JsonProperty("name")
    public String mName = null;

    @JsonProperty("description")
    public String mDescription = null;

    @JsonProperty("seller_info")
    public String mSellerInfo = null;

    @JsonProperty("image_url")
    public String mImageUrl = null;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.mId);
        stringHelper.add("name", this.mName);
        stringHelper.add("description", this.mDescription);
        stringHelper.add("sellerInfo", this.mSellerInfo);
        stringHelper.add("imageUrl", this.mImageUrl);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.mName);
        parcel.writeString(this.mDescription);
        parcel.writeString(this.mSellerInfo);
        parcel.writeString(this.mImageUrl);
    }
}
