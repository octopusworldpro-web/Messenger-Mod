package com.facebook.messaging.video.fullscreen;

import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.video.engine.api.VideoPlayerParams;

/* loaded from: classes15.dex */
public final class FullScreenVideoLaunchParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(59);
    public double A00;
    public double A01;
    public double A02;
    public int A03;
    public VideoPlayerParams A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A04, i);
        parcel.writeDouble(this.A02);
        parcel.writeDouble(this.A01);
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A03);
    }
}
