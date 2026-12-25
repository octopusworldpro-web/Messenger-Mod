package com.facebook.messaging.service.model;

import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class EditPasswordResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(75);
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
