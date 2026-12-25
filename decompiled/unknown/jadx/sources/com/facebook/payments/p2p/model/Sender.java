package com.facebook.payments.p2p.model;

import X.C2CL;
import X.C32271GsN;
import X.SYT;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = SenderDeserializer.class)
/* loaded from: classes8.dex */
public class Sender implements Parcelable, SYT, C2CL {
    public static final Sender A00 = new Sender("0", "", false);
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(54);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId;

    @JsonProperty("is_messenger_user")
    public boolean mIsMessengerUser;

    @JsonProperty("name")
    public String mName;

    @JsonProperty("thumbnail_res")
    public int mThumbnailResId;

    public Sender(String str, String str2, boolean z) {
        this.mId = str;
        this.mName = str2;
        this.mIsMessengerUser = z;
        this.mThumbnailResId = 0;
        this.mId = str == null ? "0" : str;
        this.mName = str2 == null ? "" : str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.SYT
    public int DhW() {
        return this.mThumbnailResId;
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        String str = this.mId;
        if (str == null) {
            str = "0";
        }
        this.mId = str;
        String str2 = this.mName;
        if (str2 == null) {
            str2 = "";
        }
        this.mName = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // X.SYT
    public String getId() {
        return this.mId;
    }

    @Override // X.SYT
    public String getName() {
        return this.mName;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.mId);
        stringHelper.add("name", this.mName);
        stringHelper.add("is_messenger_user", this.mIsMessengerUser);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.mName);
        parcel.writeInt(this.mIsMessengerUser ? 1 : 0);
        parcel.writeInt(this.mThumbnailResId);
    }

    public Sender() {
        this.mId = null;
        this.mName = null;
        this.mIsMessengerUser = false;
        this.mThumbnailResId = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
