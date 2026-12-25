package com.facebook.messaging.payments.p2m.textpaymentid.model;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class P2MTextPaymentIDEntity implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(70);
    public int A00;
    public int A01;
    public Integer A02;
    public String A03;
    public String A04;

    public P2MTextPaymentIDEntity(String str, String str2, int i, int i2, Integer num) {
        C65054Vlt.A0w(str);
        this.A01 = i;
        this.A00 = i2;
        this.A02 = num;
        this.A04 = str;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2MTextPaymentIDEntity) {
                P2MTextPaymentIDEntity p2MTextPaymentIDEntity = (P2MTextPaymentIDEntity) obj;
                if (this.A01 != p2MTextPaymentIDEntity.A01 || this.A00 != p2MTextPaymentIDEntity.A00 || this.A02 != p2MTextPaymentIDEntity.A02 || !C65054Vlt.areEqual(this.A04, p2MTextPaymentIDEntity.A04) || !C65054Vlt.areEqual(this.A03, p2MTextPaymentIDEntity.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A01 * 31) + this.A00) * 31;
        int intValue = this.A02.intValue();
        return AnonymousClass002.A06(this.A04, AbstractC27625Dw5.A0A(1 != intValue ? "PHONE_BACKED" : "NON_PHONE", intValue, i)) + AbstractC213719y.A05(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(1 - this.A02.intValue() != 0 ? "PHONE_BACKED" : "NON_PHONE");
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
    }
}
