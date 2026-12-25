package com.facebook.auth.protocol;

import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class UserTypeResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(9);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeByte(this.A09 ? (byte) 1 : (byte) 0);
    }
}
