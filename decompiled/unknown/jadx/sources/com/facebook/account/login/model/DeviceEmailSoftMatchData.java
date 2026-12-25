package com.facebook.account.login.model;

import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = DeviceEmailSoftMatchDataDeserializer.class)
/* loaded from: classes15.dex */
public final class DeviceEmailSoftMatchData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(2);

    @JsonProperty("matched_cp")
    public String matchedDeviceEmail = "";

    @JsonProperty("account_name")
    public String accountName = "";

    @JsonProperty("account_first_name")
    public String accountFirstName = "";

    @JsonProperty("account_profile_pic_url")
    public String profilePicUrl = "";

    @JsonProperty("test_group")
    public int designTestGroup = 0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.matchedDeviceEmail);
        parcel.writeString(this.accountName);
        parcel.writeString(this.accountFirstName);
        parcel.writeString(this.profilePicUrl);
        parcel.writeInt(this.designTestGroup);
    }
}
