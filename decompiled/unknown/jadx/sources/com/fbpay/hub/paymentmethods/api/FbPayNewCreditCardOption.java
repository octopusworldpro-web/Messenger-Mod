package com.fbpay.hub.paymentmethods.api;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC67078Wkl;
import X.EnumC73592Zvw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class FbPayNewCreditCardOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(30);
    public ImmutableList A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbPayNewCreditCardOption) {
                FbPayNewCreditCardOption fbPayNewCreditCardOption = (FbPayNewCreditCardOption) obj;
                if (!C65054Vlt.areEqual(this.A00, fbPayNewCreditCardOption.A00) || !C65054Vlt.areEqual(this.A03, fbPayNewCreditCardOption.A03) || !C65054Vlt.areEqual(this.A01, fbPayNewCreditCardOption.A01) || !C65054Vlt.areEqual(this.A02, fbPayNewCreditCardOption.A02) || !C65054Vlt.areEqual(this.A04, fbPayNewCreditCardOption.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((FbPayAdditionalField) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A03);
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC51768PlK.A1Q(parcel, (EnumC67078Wkl) A0J2.next());
            }
        }
        ImmutableList immutableList3 = this.A02;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList3);
            while (A0J3.hasNext()) {
                AbstractC51768PlK.A1Q(parcel, (EnumC73592Zvw) A0J3.next());
            }
        }
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
