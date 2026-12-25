package com.facebook.messaging.photobucket.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class MomentViewerItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(75);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public MomentViewerItem(String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = str4;
        this.A04 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MomentViewerItem) {
                MomentViewerItem momentViewerItem = (MomentViewerItem) obj;
                if (!this.A03.equals(momentViewerItem.A03) || !this.A01.equals(momentViewerItem.A01) || !C65054Vlt.areEqual(this.A02, momentViewerItem.A02) || !C65054Vlt.areEqual(this.A00, momentViewerItem.A00) || this.A04 != momentViewerItem.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
