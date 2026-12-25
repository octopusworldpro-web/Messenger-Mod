package com.facebook.messaging.payments.p2m.textpaymentid.model;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class P2MTextPaymentIDSelection implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(72);
    public final int A00;
    public final int A01;
    public final String A02;

    public P2MTextPaymentIDSelection(String str, int i, int i2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2MTextPaymentIDSelection) {
                P2MTextPaymentIDSelection p2MTextPaymentIDSelection = (P2MTextPaymentIDSelection) obj;
                if (!this.A02.equals(p2MTextPaymentIDSelection.A02) || this.A01 != p2MTextPaymentIDSelection.A01 || this.A00 != p2MTextPaymentIDSelection.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
