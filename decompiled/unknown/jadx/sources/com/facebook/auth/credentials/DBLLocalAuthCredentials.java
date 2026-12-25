package com.facebook.auth.credentials;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = DBLLocalAuthCredentialsDeserializer.class)
/* loaded from: classes8.dex */
public class DBLLocalAuthCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(33);

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public String uid = null;

    @JsonProperty("access_token")
    public String accessToken = null;

    @JsonProperty("session_cookie_string")
    public String sessionCookieString = null;

    @JsonProperty("secret")
    public String secret = null;

    @JsonProperty("session_key")
    public String sessionKey = null;

    @JsonProperty("username")
    public String username = null;

    @JsonProperty("machine_id")
    public String machineId = null;

    @JsonProperty("confirmation_status")
    public int confirmationStatus = 3;

    @JsonProperty("analytics_claim")
    public String analyticsClaim = null;

    public DBLLocalAuthCredentials() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeString(this.accessToken);
        parcel.writeString(this.sessionCookieString);
        parcel.writeString(this.secret);
        parcel.writeString(this.sessionKey);
        parcel.writeString(this.username);
        parcel.writeString(this.machineId);
        parcel.writeInt(this.confirmationStatus);
        parcel.writeString(this.analyticsClaim);
    }
}
