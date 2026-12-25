package com.facebook.payments.paymentmethods.cardform.protocol.model;

import X.AbstractC166138Ot;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes8.dex */
public final class ValidatePaymentCardBinParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(70);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return AbstractC166138Ot.A0B(MoreObjects.toStringHelper(this), this.A00, "paymentCardBin");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
