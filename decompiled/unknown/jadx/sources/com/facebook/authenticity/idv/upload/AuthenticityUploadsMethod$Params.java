package com.facebook.authenticity.idv.upload;

import X.C65054Vlt;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class AuthenticityUploadsMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(12);
    public long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A04);
        Long l = this.A01;
        parcel.writeLong(l != null ? l.longValue() : -1L);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
    }
}
