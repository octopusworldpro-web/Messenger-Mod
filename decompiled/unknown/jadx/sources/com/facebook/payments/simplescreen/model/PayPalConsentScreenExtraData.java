package com.facebook.payments.simplescreen.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;

/* loaded from: classes13.dex */
public final class PayPalConsentScreenExtraData implements SimpleScreenExtraData {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(91);
    public PayPalBillingAgreement A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
