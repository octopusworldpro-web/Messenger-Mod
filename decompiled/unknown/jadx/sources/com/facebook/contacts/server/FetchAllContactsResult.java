package com.facebook.contacts.server;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.BaseResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes16.dex */
public final class FetchAllContactsResult extends BaseResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(50);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.fbservice.results.BaseResult, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeList(this.A00);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
    }
}
