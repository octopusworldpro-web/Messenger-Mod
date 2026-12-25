package com.facebook.workshared.auth.community;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class WorkCommunity implements Parcelable {
    public static final C98342hf7 CREATOR = C98342hf7.A00(93);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WorkCommunity) {
                WorkCommunity workCommunity = (WorkCommunity) obj;
                if (!C65054Vlt.areEqual(this.A03, workCommunity.A03) || !C65054Vlt.areEqual(this.A00, workCommunity.A00) || !C65054Vlt.areEqual(this.A02, workCommunity.A02) || !C65054Vlt.areEqual(this.A01, workCommunity.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
