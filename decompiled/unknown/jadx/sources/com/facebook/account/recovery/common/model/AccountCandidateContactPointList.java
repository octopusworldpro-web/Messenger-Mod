package com.facebook.account.recovery.common.model;

import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.List;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountCandidateContactPointListDeserializer.class)
/* loaded from: classes8.dex */
public class AccountCandidateContactPointList implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(9);

    @JsonProperty("data")
    public List<AccountCandidateContactPoint> candidateContactPoints = AnonymousClass001.A11();

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.candidateContactPoints);
    }
}
