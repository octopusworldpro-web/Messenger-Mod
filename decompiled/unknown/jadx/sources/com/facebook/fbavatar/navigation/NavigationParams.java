package com.facebook.fbavatar.navigation;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class NavigationParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(13);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public NavigationParams(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        this.A00 = str;
        this.A05 = z;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A06 = z2;
        this.A07 = z3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NavigationParams) {
                NavigationParams navigationParams = (NavigationParams) obj;
                if (!C65054Vlt.areEqual(this.A00, navigationParams.A00) || this.A05 != navigationParams.A05 || !C65054Vlt.areEqual(this.A01, navigationParams.A01) || !C65054Vlt.areEqual(this.A02, navigationParams.A02) || !C65054Vlt.areEqual(this.A03, navigationParams.A03) || !C65054Vlt.areEqual(this.A04, navigationParams.A04) || this.A06 != navigationParams.A06 || this.A07 != navigationParams.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A05))))), this.A06), this.A07);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
