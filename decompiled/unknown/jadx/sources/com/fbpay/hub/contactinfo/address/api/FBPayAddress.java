package com.fbpay.hub.contactinfo.address.api;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FBPayAddress implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(60);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public FBPayAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z) {
        this.A04 = str;
        this.A00 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A09 = z;
        this.A07 = str5;
        this.A08 = str6;
        this.A01 = str7;
        this.A02 = str8;
        this.A03 = str9;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBPayAddress) {
                FBPayAddress fBPayAddress = (FBPayAddress) obj;
                if (!C65054Vlt.areEqual(this.A04, fBPayAddress.A04) || !C65054Vlt.areEqual(this.A00, fBPayAddress.A00) || !C65054Vlt.areEqual(this.A05, fBPayAddress.A05) || !C65054Vlt.areEqual(this.A06, fBPayAddress.A06) || this.A09 != fBPayAddress.A09 || !C65054Vlt.areEqual(this.A07, fBPayAddress.A07) || !C65054Vlt.areEqual(this.A08, fBPayAddress.A08) || !C65054Vlt.areEqual(this.A01, fBPayAddress.A01) || !C65054Vlt.areEqual(this.A02, fBPayAddress.A02) || !C65054Vlt.areEqual(this.A03, fBPayAddress.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A04)))), this.A09))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
