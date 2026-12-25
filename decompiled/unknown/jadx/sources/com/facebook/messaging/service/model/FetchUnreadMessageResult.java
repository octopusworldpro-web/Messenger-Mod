package com.facebook.messaging.service.model;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public final class FetchUnreadMessageResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(7);
    public ImmutableMap A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeMap(this.A00);
    }
}
