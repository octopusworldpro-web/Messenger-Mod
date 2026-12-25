package com.facebook.auth.credentials;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FacebookCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(36);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public FacebookCredentials(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z) {
        this.A08 = str;
        this.A06 = str2;
        this.A00 = str3;
        this.A01 = str4;
        this.A03 = str5;
        this.A05 = str6;
        this.A04 = str7;
        this.A09 = str8;
        this.A02 = str9;
        this.A0A = z;
        this.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A09);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A07);
    }

    public FacebookCredentials(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.A08 = str;
        this.A06 = str2;
        this.A00 = null;
        this.A01 = null;
        this.A03 = str3;
        this.A05 = str4;
        this.A04 = str5;
        this.A09 = str6;
        this.A02 = str7;
        this.A0A = false;
        this.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
