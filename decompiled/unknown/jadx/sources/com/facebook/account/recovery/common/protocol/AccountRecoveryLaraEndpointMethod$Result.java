package com.facebook.account.recovery.common.protocol;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public class AccountRecoveryLaraEndpointMethod$Result implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(12);

    @JsonProperty("lara_decision")
    public String mLaraDecision = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mLaraDecision);
    }
}
