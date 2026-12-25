package com.fbpay.w3c;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C72037Yt7;
import X.C76240ajp;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes14.dex */
public final class Address implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(32);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public Address(C76240ajp c76240ajp) {
        this.A00 = c76240ajp.A00;
        this.A01 = c76240ajp.A01;
        this.A02 = c76240ajp.A02;
        this.A03 = c76240ajp.A03;
        this.A04 = c76240ajp.A04;
        this.A05 = c76240ajp.A05;
        this.A06 = c76240ajp.A06;
        this.A07 = c76240ajp.A07;
    }

    @NeverInline
    public Address(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
        this.A06 = str7;
        this.A07 = str8;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Address) {
                Address address = (Address) obj;
                if (!C65054Vlt.areEqual(this.A00, address.A00) || !C65054Vlt.areEqual(this.A01, address.A01) || !C65054Vlt.areEqual(this.A02, address.A02) || !C65054Vlt.areEqual(this.A03, address.A03) || !C65054Vlt.areEqual(this.A04, address.A04) || !C65054Vlt.areEqual(this.A05, address.A05) || !C65054Vlt.areEqual(this.A06, address.A06) || !C65054Vlt.areEqual(this.A07, address.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
