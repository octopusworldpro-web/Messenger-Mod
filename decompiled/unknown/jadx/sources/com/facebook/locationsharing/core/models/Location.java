package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class Location implements Parcelable {
    public static volatile Integer A07;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(23);
    public final double A00;
    public final double A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final Integer A05;
    public final Set A06;

    public Location(Integer num, Set set, double d, double d2, int i, int i2, long j) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A02 = i;
        this.A03 = i2;
        this.A00 = d;
        this.A01 = d2;
        this.A05 = num;
        this.A04 = j;
    }

    public final Integer A00() {
        Integer num;
        if (this.A06.contains("status")) {
            num = this.A05;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = C0PC.A00;
                    }
                }
            }
            num = A07;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Location) {
                Location location = (Location) obj;
                if (this.A02 != location.A02 || this.A03 != location.A03 || this.A00 != location.A00 || this.A01 != location.A01 || A00() != location.A00() || this.A04 != location.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01((AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, ((this.A02 + 31) * 31) + this.A03)) * 31) + A00().intValue(), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        Integer num = this.A05;
        if (num != null) {
            parcel.writeInt(1);
            i2 = num.intValue();
        }
        parcel.writeInt(i2);
        parcel.writeLong(this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
