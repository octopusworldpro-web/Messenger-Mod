package com.facebook.messaging.rollcall.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RollCallArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(4);
    public ThreadKey A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RollCallArgs) {
                RollCallArgs rollCallArgs = (RollCallArgs) obj;
                if (!C65054Vlt.areEqual(this.A01, rollCallArgs.A01) || !C65054Vlt.areEqual(this.A02, rollCallArgs.A02) || !C65054Vlt.areEqual(this.A00, rollCallArgs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
    }
}
