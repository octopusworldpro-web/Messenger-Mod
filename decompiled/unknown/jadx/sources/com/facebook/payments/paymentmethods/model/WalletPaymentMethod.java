package com.facebook.payments.paymentmethods.model;

import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import com.facebook.payments.currency.CurrencyAmount;

/* loaded from: classes16.dex */
public final class WalletPaymentMethod implements PaymentMethodWithBalance {
    public StoredValueAccountPaymentMethod A00;
    public String A01;

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethodWithBalance
    public CurrencyAmount BGH() {
        return this.A00.A00;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return this.A01;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return this.A00.describeContents();
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return this.A00.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, 0);
        parcel.writeString(this.A01);
    }
}
