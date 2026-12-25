package com.facebook.user.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;

/* loaded from: classes4.dex */
public final class UserPhoneNumber implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(22);
    public final int A00;
    public final TriState A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public UserPhoneNumber(Parcel parcel) {
        this.A02 = parcel.readString();
        this.A04 = parcel.readString();
        this.A03 = parcel.readString();
        this.A00 = parcel.readInt();
        String readString = parcel.readString();
        this.A01 = readString != null ? TriState.valueOf(readString) : TriState.UNSET;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                UserPhoneNumber userPhoneNumber = (UserPhoneNumber) obj;
                if (this.A00 != userPhoneNumber.A00 || !C65054Vlt.areEqual(this.A02, userPhoneNumber.A02) || this.A01 != userPhoneNumber.A01 || !C65054Vlt.areEqual(this.A03, userPhoneNumber.A03) || !C65054Vlt.areEqual(this.A04, userPhoneNumber.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = ((AbstractC213719y.A06(this.A03) * 31) + AbstractC213719y.A06(this.A02)) * 31;
        String str = this.A04;
        return AbstractC213519w.A05(this.A01, (((A06 + (str != null ? str.hashCode() : 0)) * 31) + this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        AbstractC213619x.A0t(parcel, this.A01);
    }

    public UserPhoneNumber(TriState triState, String str, String str2, String str3, int i) {
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A00 = i;
        this.A01 = triState;
    }
}
