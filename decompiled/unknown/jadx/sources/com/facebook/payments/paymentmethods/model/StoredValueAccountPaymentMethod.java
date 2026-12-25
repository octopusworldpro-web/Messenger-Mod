package com.facebook.payments.paymentmethods.model;

import X.C98341hf6;
import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;

/* loaded from: classes16.dex */
public final class StoredValueAccountPaymentMethod implements PaymentMethodWithBalance {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(27);
    public CurrencyAmount A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethodWithBalance
    public CurrencyAmount BGH() {
        return this.A00;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return resources.getString(2132039781, this.A03, this.A01);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, 0);
    }
}
