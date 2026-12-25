package com.facebook.payments.paymentmethods.model;

import X.AbstractC166108Oq;
import X.AbstractC27097DkO;
import X.C65105Vmp;
import X.EnumC73654Zx7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class PaymentMethodsInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(78);
    public Country A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;

    public PaymentMethod A00(String str) {
        AbstractC27097DkO it = this.A03.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            if (paymentMethod.getId().equals(str)) {
                return paymentMethod;
            }
        }
        return null;
    }

    public ImmutableList A01() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = this.A03.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            if (EnumC73654Zx7.A03.equals(paymentMethod.Dmo()) && (paymentMethod instanceof CreditCard) && !((CreditCard) paymentMethod).A04) {
                A0g.add((Object) paymentMethod);
            }
        }
        return A0g.build();
    }

    public ImmutableList A02() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = this.A03.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            if (!EnumC73654Zx7.A03.equals(paymentMethod.Dmo()) || !(paymentMethod instanceof CreditCard) || ((CreditCard) paymentMethod).A04) {
                A0g.add((Object) paymentMethod);
            }
        }
        return A0g.build();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeList(this.A03);
        parcel.writeList(this.A02);
        parcel.writeList(this.A01);
    }
}
