package com.facebook.smartcapture.config;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC76396anb;
import X.C0PJ;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FlashLightTimingEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(53);
    public double A00;
    public double A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlashLightTimingEntry) {
                FlashLightTimingEntry flashLightTimingEntry = (FlashLightTimingEntry) obj;
                if (Double.compare(this.A00, flashLightTimingEntry.A00) != 0 || Double.compare(this.A01, flashLightTimingEntry.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31);
    }

    public String toString() {
        return C0PJ.A0r("FlashLightTimingEntry(delayFromStart=", AbstractC213419v.A00(61), ")", this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
    }
}
