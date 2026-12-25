package com.facebook.payments.paymentmethods.model;

import X.C76759axM;
import X.EnumC73655Zx8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.paymentmethods.model.spec.SendPaymentBankDetails;

/* loaded from: classes14.dex */
public final class NewTopLevelNetBankingOption extends NewPaymentOption {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(102);
    public SendPaymentBankDetails A00;
    public String A01;
    public String A02;

    @Override // com.facebook.payments.paymentmethods.model.NewPaymentOption
    public EnumC73655Zx8 A01() {
        return EnumC73655Zx8.NEW_TOP_LEVEL_NET_BANKING;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
