package com.facebook.auth.credentials;

import X.AnonymousClass001;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = DBLFacebookCredentialsDeserializer.class)
/* loaded from: classes14.dex */
public class DBLFacebookCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(11);

    @JsonProperty("alternative_access_token")
    public String mAlternativeAccessToken;

    @JsonProperty("full_name")
    public String mFullName;

    @JsonProperty("is_pin_set")
    public Boolean mIsPinSet;

    @JsonProperty("is_primary_test_user")
    public Boolean mIsPrimaryTestUser;

    @JsonProperty("lop_nonce")
    public String mLopNonce;

    @JsonProperty("name")
    public String mName;

    @JsonProperty("nonce")
    public String mNonce;

    @JsonProperty("pic_url")
    public String mPicUrl;

    @JsonProperty("time")
    public int mTime;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public String mUserId;

    @JsonProperty("username")
    public String mUsername;

    public DBLFacebookCredentials(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, boolean z) {
        this.mUserId = str;
        this.mTime = i;
        this.mName = str2;
        this.mFullName = str3;
        this.mUsername = str4;
        this.mPicUrl = str5;
        this.mNonce = str6;
        this.mIsPinSet = Boolean.valueOf(z);
        this.mAlternativeAccessToken = str7;
        this.mLopNonce = str8;
        this.mIsPrimaryTestUser = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DBLFacebookCredentials{mUserId='");
        A0x.append(this.mUserId);
        A0x.append("', mTime=");
        A0x.append(this.mTime);
        A0x.append(", mName='");
        A0x.append(this.mName);
        A0x.append("', mFullName='");
        A0x.append(this.mFullName);
        A0x.append("', mUsername='");
        A0x.append(this.mUsername);
        A0x.append("', mPicUrl='");
        A0x.append(this.mPicUrl);
        A0x.append("', mNonce='");
        A0x.append(this.mNonce);
        A0x.append("', mIsPinSet=");
        A0x.append(this.mIsPinSet);
        A0x.append(", mAlternativeAccessToken='");
        A0x.append(this.mAlternativeAccessToken);
        A0x.append("', mLopNonce='");
        A0x.append(this.mLopNonce);
        A0x.append("', mIsPrimaryTestUser=");
        A0x.append(this.mIsPrimaryTestUser);
        return AnonymousClass001.A0k("'}", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mUserId);
        parcel.writeInt(this.mTime);
        parcel.writeString(this.mName);
        parcel.writeString(this.mFullName);
        parcel.writeString(this.mUsername);
        parcel.writeString(this.mPicUrl);
        parcel.writeString(this.mNonce);
        parcel.writeInt(this.mIsPinSet.booleanValue() ? 1 : 0);
        parcel.writeString(this.mAlternativeAccessToken);
        parcel.writeString(this.mLopNonce);
        parcel.writeInt(this.mIsPrimaryTestUser.booleanValue() ? 1 : 0);
    }

    public DBLFacebookCredentials() {
        this.mUserId = null;
        this.mTime = 0;
        this.mName = null;
        this.mFullName = null;
        this.mUsername = null;
        this.mPicUrl = null;
        this.mNonce = null;
        this.mIsPinSet = false;
        this.mAlternativeAccessToken = null;
        this.mLopNonce = null;
        this.mIsPrimaryTestUser = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
