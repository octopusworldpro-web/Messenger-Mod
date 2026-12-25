package com.fbpay.w3c;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class W3CCardDetail implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(38);
    public final CardDetails A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public W3CCardDetail(CardDetails cardDetails, Boolean bool, String str, String str2, String str3, String str4, boolean z) {
        this.A00 = cardDetails;
        this.A06 = z;
        this.A01 = bool;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W3CCardDetail) {
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                if (!this.A00.equals(w3CCardDetail.A00) || this.A06 != w3CCardDetail.A06 || !C65054Vlt.areEqual(this.A01, w3CCardDetail.A01) || !C65054Vlt.areEqual(this.A02, w3CCardDetail.A02) || !C65054Vlt.areEqual(this.A03, w3CCardDetail.A03) || !C65054Vlt.areEqual(this.A04, w3CCardDetail.A04) || !C65054Vlt.areEqual(this.A05, w3CCardDetail.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A06))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A01);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
