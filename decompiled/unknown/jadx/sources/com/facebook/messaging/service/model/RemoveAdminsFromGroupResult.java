package com.facebook.messaging.service.model;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class RemoveAdminsFromGroupResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(24);
    public boolean A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
