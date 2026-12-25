package com.facebook.video.heroplayer.ipc;

import X.C98341hf6;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class SubtitleConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(58);
    public Uri A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
        parcel.writeByte(this.A03 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A02);
    }
}
