package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MfaAttestKeyPreview implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(82);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51772PlO.A01(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A00);
        parcel.writeString(this.A06);
        AbstractC51772PlO.A0u(parcel, A01);
    }
}
