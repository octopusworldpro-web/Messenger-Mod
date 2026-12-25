package com.facebook.payments.p2m.nux.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class P2mNuxModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(33);
    public int A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2mNuxModel) {
                P2mNuxModel p2mNuxModel = (P2mNuxModel) obj;
                if (!C65054Vlt.areEqual(this.A02, p2mNuxModel.A02) || !C65054Vlt.areEqual(this.A03, p2mNuxModel.A03) || this.A00 != p2mNuxModel.A00 || !C65054Vlt.areEqual(this.A04, p2mNuxModel.A04) || !C65054Vlt.areEqual(this.A01, p2mNuxModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((P2mNuxValuePropModel) A0J.next(), i);
        }
    }
}
