package com.facebook.payments.paymentmethods.model;

import X.C5NA;
import X.C98341hf6;
import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class NetBankingMethod implements PaymentMethod {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(26);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return C5NA.A0u(resources, this.A02, 2132033974);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return "0";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
