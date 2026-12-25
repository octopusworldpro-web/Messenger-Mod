package com.facebook.spherical.video.model;

import X.AbstractC168868aK;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class KeyframeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(46);
    public float A00;
    public int A01;
    public int A02;
    public long A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KeyframeParams) {
                KeyframeParams keyframeParams = (KeyframeParams) obj;
                if (this.A00 != keyframeParams.A00 || this.A01 != keyframeParams.A01 || this.A03 != keyframeParams.A03 || this.A02 != keyframeParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A01(((Float.floatToIntBits(this.A00) + 31) * 31) + this.A01, this.A03) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A02);
    }
}
