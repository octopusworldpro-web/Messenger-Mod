package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76759axM;
import X.C97071h8R;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class LiveLocationSharer implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(65);
    public final long A00;
    public final Location A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public LiveLocationSharer(C97071h8R c97071h8R) {
        this.A00 = c97071h8R.A00;
        this.A02 = c97071h8R.A02;
        Location location = c97071h8R.A01;
        if (location == null) {
            throw AnonymousClass001.A0O();
        }
        this.A01 = location;
        this.A03 = c97071h8R.A03;
        this.A04 = c97071h8R.A04;
        this.A05 = c97071h8R.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveLocationSharer) {
                LiveLocationSharer liveLocationSharer = (LiveLocationSharer) obj;
                if (this.A00 != liveLocationSharer.A00 || !this.A02.equals(liveLocationSharer.A02) || !C65054Vlt.areEqual(this.A01, liveLocationSharer.A01) || !C65054Vlt.areEqual(this.A03, liveLocationSharer.A03) || !C65054Vlt.areEqual(this.A04, liveLocationSharer.A04) || !C65054Vlt.areEqual(this.A05, liveLocationSharer.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC213619x.A02(this.A00) + 31)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, i);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
    }
}
