package com.facebook.api.growth.contactimporter;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class UsersInviteResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(24);

    @JsonProperty("email")
    public String email = null;

    @JsonProperty("invite_status")
    public String inviteStatus = null;

    @JsonProperty("normalized_id")
    public String normalizedId = null;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public long userId = -1;

    public UsersInviteResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.email);
        parcel.writeString(this.inviteStatus);
        parcel.writeString(this.normalizedId);
        parcel.writeLong(this.userId);
    }
}
