package com.google.android.material.timepicker;

import X.AbstractC51770PlM;
import X.C69067XhA;
import X.C69081Xis;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class TimeModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C69067XhA(3);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final int A04;
    public final C69081Xis A05;
    public final C69081Xis A06;

    public TimeModel(int i, int i2, int i3, int i4) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = i3;
        this.A04 = i4;
        this.A02 = AbstractC51770PlM.A1Y(i, 12) ? 1 : 0;
        C69081Xis c69081Xis = new C69081Xis();
        c69081Xis.A00 = 59;
        this.A06 = c69081Xis;
        int i5 = i4 == 1 ? 24 : 12;
        C69081Xis c69081Xis2 = new C69081Xis();
        c69081Xis2.A00 = i5;
        this.A05 = c69081Xis2;
    }

    public int A00() {
        int i = this.A04;
        int i2 = this.A00;
        if (i == 1) {
            return i2 % 24;
        }
        if (i2 % 12 == 0) {
            return 12;
        }
        return this.A02 == 1 ? i2 - 12 : i2;
    }

    public void A01(int i) {
        if (this.A04 != 1) {
            i = (i % 12) + (this.A02 != 1 ? 0 : 12);
        }
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TimeModel) {
                TimeModel timeModel = (TimeModel) obj;
                if (this.A00 != timeModel.A00 || this.A01 != timeModel.A01 || this.A04 != timeModel.A04 || this.A03 != timeModel.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A04), Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(this.A03)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
    }

    public TimeModel() {
        this(0, 0, 10, 0);
    }
}
