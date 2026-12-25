package com.facebook.device.resourcemonitor;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class DataUsageBytes implements Parcelable {
    public static final DataUsageBytes A02;
    public long A00;
    public long A01;

    static {
        DataUsageBytes dataUsageBytes = new DataUsageBytes();
        dataUsageBytes.A00 = 0L;
        dataUsageBytes.A01 = 0L;
        A02 = dataUsageBytes;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
    }
}
