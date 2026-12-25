package com.facebook.messaging.montage.model;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class IGCrossPostEligibleContent implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(20);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public IGCrossPostEligibleContent(String str, String str2, String str3, String str4, String str5, String str6) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IGCrossPostEligibleContent) {
                IGCrossPostEligibleContent iGCrossPostEligibleContent = (IGCrossPostEligibleContent) obj;
                if (!C65054Vlt.areEqual(this.A00, iGCrossPostEligibleContent.A00) || !C65054Vlt.areEqual(this.A01, iGCrossPostEligibleContent.A01) || !C65054Vlt.areEqual(this.A02, iGCrossPostEligibleContent.A02) || !C65054Vlt.areEqual(this.A03, iGCrossPostEligibleContent.A03) || !C65054Vlt.areEqual(this.A04, iGCrossPostEligibleContent.A04) || !C65054Vlt.areEqual(this.A05, iGCrossPostEligibleContent.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
    }
}
