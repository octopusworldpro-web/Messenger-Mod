package com.facebook.payments.paymentmethods.model.spec;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class CardFormHeaderParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(79);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CardFormHeaderParams) {
                CardFormHeaderParams cardFormHeaderParams = (CardFormHeaderParams) obj;
                if (!C65054Vlt.areEqual(this.A00, cardFormHeaderParams.A00) || !C65054Vlt.areEqual(this.A01, cardFormHeaderParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
