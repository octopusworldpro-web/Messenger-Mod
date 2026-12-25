package com.facebook.auth.credentials;

import X.C32185GqR;
import X.EnumC53775QkK;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class DeviceBasedLoginCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(34);
    public EnumC53775QkK A00;
    public String A01;
    public String A02;
    public String A03 = "";

    public DeviceBasedLoginCredentials(EnumC53775QkK enumC53775QkK, String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = enumC53775QkK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeSerializable(this.A00);
    }
}
