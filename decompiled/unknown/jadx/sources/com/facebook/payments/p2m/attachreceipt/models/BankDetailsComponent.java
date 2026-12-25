package com.facebook.payments.p2m.attachreceipt.models;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class BankDetailsComponent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(50);
    public ImmutableList A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BankDetailsComponent) {
                BankDetailsComponent bankDetailsComponent = (BankDetailsComponent) obj;
                if (!C65054Vlt.areEqual(this.A00, bankDetailsComponent.A00) || !C65054Vlt.areEqual(this.A01, bankDetailsComponent.A01) || !C65054Vlt.areEqual(this.A02, bankDetailsComponent.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((BankAccountDetail) A0J.next(), i);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
