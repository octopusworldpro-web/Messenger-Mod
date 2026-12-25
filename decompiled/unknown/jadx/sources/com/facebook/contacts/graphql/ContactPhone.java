package com.facebook.contacts.graphql;

import X.C0PJ;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = ContactPhoneDeserializer.class)
@JsonSerialize(using = ContactPhoneSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public class ContactPhone implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(64);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = null;

    @JsonProperty("label")
    public String mLabel = null;

    @JsonProperty("displayNumber")
    public String mDisplayNumber = null;

    @JsonProperty("universalNumber")
    public String mUniversalNumber = null;

    @JsonProperty("isVerified")
    public boolean mIsVerified = false;

    public ContactPhone() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return C0PJ.A1K("ContactPhone<", this.mId, ":", this.mLabel, "> ", this.mUniversalNumber, " (", this.mDisplayNumber, ")");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.mLabel);
        parcel.writeString(this.mDisplayNumber);
        parcel.writeString(this.mUniversalNumber);
        parcel.writeInt(this.mIsVerified ? 1 : 0);
    }
}
