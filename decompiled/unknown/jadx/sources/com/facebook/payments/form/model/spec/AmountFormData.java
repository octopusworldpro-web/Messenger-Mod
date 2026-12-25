package com.facebook.payments.form.model.spec;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;

/* loaded from: classes15.dex */
public final class AmountFormData implements Parcelable, PaymentsFormData {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(62);
    public CurrencyAmount A00;
    public CurrencyAmount A01;
    public FormFieldAttributes A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AmountFormData) {
                AmountFormData amountFormData = (AmountFormData) obj;
                if (!C65054Vlt.areEqual(this.A03, amountFormData.A03) || !C65054Vlt.areEqual(this.A02, amountFormData.A02) || !C65054Vlt.areEqual(this.A04, amountFormData.A04) || this.A07 != amountFormData.A07 || !C65054Vlt.areEqual(this.A00, amountFormData.A00) || !C65054Vlt.areEqual(this.A01, amountFormData.A01) || !C65054Vlt.areEqual(this.A05, amountFormData.A05) || this.A08 != amountFormData.A08 || this.A09 != amountFormData.A09 || !C65054Vlt.areEqual(this.A06, amountFormData.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A03))), this.A07)))), this.A08), this.A09));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
