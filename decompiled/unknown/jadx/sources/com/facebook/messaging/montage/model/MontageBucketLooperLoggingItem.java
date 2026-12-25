package com.facebook.messaging.montage.model;

import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class MontageBucketLooperLoggingItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(18);
    public int A00;
    public int A01;
    public int A02;
    public long A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
    }
}
