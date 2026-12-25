package com.facebook.account.recovery.common.protocol;

import X.AnonymousClass001;
import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.model.AccountCandidatesSummary;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountRecoverySearchAccountMethod_ResultDeserializer.class)
/* loaded from: classes11.dex */
public class AccountRecoverySearchAccountMethod$Result implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(2);

    @JsonProperty("data")
    public List<AccountCandidateModel> mAccountCandidates = AnonymousClass001.A11();

    @JsonProperty("summary")
    public AccountCandidatesSummary mSummary = new AccountCandidatesSummary();

    public ImmutableList A00() {
        List<AccountCandidateModel> list = this.mAccountCandidates;
        return list == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.mAccountCandidates);
        parcel.writeParcelable(this.mSummary, i);
    }
}
