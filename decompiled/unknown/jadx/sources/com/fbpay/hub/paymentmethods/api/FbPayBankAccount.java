package com.fbpay.hub.paymentmethods.api;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FbPayBankAccount implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(62);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FbPayBankAccount) && C65054Vlt.areEqual(this.A00, ((FbPayBankAccount) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
