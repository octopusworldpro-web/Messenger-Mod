package com.facebook.account.recovery.common.model;

import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountCandidatesSummaryDeserializer.class)
/* loaded from: classes11.dex */
public class AccountCandidatesSummary implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(1);

    @JsonProperty("total_count")
    public int totalCount = 0;

    @JsonProperty("is_shared_phone_no_signal")
    public boolean isSharedPhoneNoSignal = false;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.totalCount);
        parcel.writeInt(this.isSharedPhoneNoSignal ? 1 : 0);
    }
}
