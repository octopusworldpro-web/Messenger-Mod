package com.facebook.payments.auth.pin.params;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class VerifyFingerprintNonceParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(48);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
    }
}
