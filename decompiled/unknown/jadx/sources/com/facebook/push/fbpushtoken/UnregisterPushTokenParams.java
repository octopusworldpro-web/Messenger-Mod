package com.facebook.push.fbpushtoken;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class UnregisterPushTokenParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(86);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
    }
}
