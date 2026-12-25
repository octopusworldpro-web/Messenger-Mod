package com.facebook.account.recovery.common.protocol;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class AccountRecoveryLaraEndpointMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(11);
    public String A00 = "";
    public String A03 = "";
    public String A01 = "";
    public String A02 = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
