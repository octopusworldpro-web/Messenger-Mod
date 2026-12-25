package com.facebook.messaging.service.model;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;

/* loaded from: classes15.dex */
public final class FetchMoreMessagesParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(53);
    public int A00;
    public long A01;
    public ThreadKey A02;
    public boolean A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(FetchMoreMessagesParams.class);
        stringHelper.add("threadKey", this.A02);
        stringHelper.add("endTimeMs", this.A01);
        stringHelper.add("maxToFetch", this.A00);
        stringHelper.add("hitServerIfNeeded", this.A03);
        stringHelper.add("isLoadingMoreMessagesContext", this.A04);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, i);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
