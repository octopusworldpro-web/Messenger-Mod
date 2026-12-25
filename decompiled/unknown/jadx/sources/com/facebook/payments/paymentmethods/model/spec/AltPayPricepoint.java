package com.facebook.payments.paymentmethods.model.spec;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC92363fas;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;

/* loaded from: classes16.dex */
public final class AltPayPricepoint implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(28);
    public CurrencyAmount A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AltPayPricepoint) {
                AltPayPricepoint altPayPricepoint = (AltPayPricepoint) obj;
                if (!C65054Vlt.areEqual(this.A03, altPayPricepoint.A03) || !C65054Vlt.areEqual(this.A04, altPayPricepoint.A04) || !C65054Vlt.areEqual(this.A00, altPayPricepoint.A00) || !C65054Vlt.areEqual(this.A05, altPayPricepoint.A05) || !C65054Vlt.areEqual(this.A01, altPayPricepoint.A01) || !C65054Vlt.areEqual(this.A06, altPayPricepoint.A06) || !C65054Vlt.areEqual(this.A07, altPayPricepoint.A07) || this.A09 != altPayPricepoint.A09 || !C65054Vlt.areEqual(this.A02, altPayPricepoint.A02) || !C65054Vlt.areEqual(this.A08, altPayPricepoint.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03))))))), this.A09)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A00, i);
        AbstractC92363fas.A0m(parcel, this.A05);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        parcel.writeString(this.A08);
    }
}
