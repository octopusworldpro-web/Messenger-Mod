package com.facebook.auth.credentials;

import X.C32185GqR;
import X.EnumC53774QkJ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class CloudBasedLoginCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(32);
    public EnumC53774QkJ A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeSerializable(this.A00);
    }
}
