package com.facebook.messaging.photobucket.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class MomentImage implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(73);
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final String A08;
    public final String A09;

    public MomentImage(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A05 = str2;
        this.A08 = str3;
        this.A09 = str4;
        this.A04 = str5;
        this.A03 = str6;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = z;
        this.A07 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MomentImage) {
                MomentImage momentImage = (MomentImage) obj;
                if (!this.A02.equals(momentImage.A02) || !C65054Vlt.areEqual(this.A05, momentImage.A05) || !C65054Vlt.areEqual(this.A08, momentImage.A08) || !C65054Vlt.areEqual(this.A09, momentImage.A09) || !C65054Vlt.areEqual(this.A04, momentImage.A04) || !C65054Vlt.areEqual(this.A03, momentImage.A03) || this.A01 != momentImage.A01 || this.A00 != momentImage.A00 || this.A06 != momentImage.A06 || this.A07 != momentImage.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A06, (((((((((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31) + this.A01) * 31) + this.A00) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
