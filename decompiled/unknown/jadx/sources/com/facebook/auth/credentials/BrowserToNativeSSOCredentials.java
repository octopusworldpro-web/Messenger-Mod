package com.facebook.auth.credentials;

import X.C32185GqR;
import X.EnumC36386IiA;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class BrowserToNativeSSOCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(31);
    public EnumC36386IiA A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeSerializable(this.A00);
    }
}
