package com.facebook.messaging.model.messages;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC32166Gq1;
import X.C52218PtJ;
import X.C65054Vlt;
import X.C76714avr;
import X.InterfaceC92246fYt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class AdminMessageCta implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(40);
    public final InterfaceC92246fYt A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public AdminMessageCta(InterfaceC92246fYt interfaceC92246fYt, Integer num, String str, String str2) {
        this.A00 = interfaceC92246fYt;
        this.A01 = num;
        this.A02 = str;
        this.A03 = str2;
    }

    public AdminMessageCta(Parcel parcel) {
        if (AbstractC32166Gq1.A00(parcel, this) == 0) {
            this.A00 = null;
        } else {
            this.A00 = (InterfaceC92246fYt) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A01 = null;
        } else {
            this.A01 = AbstractC23095Bad.A0s(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A02 = null;
        } else {
            this.A02 = parcel.readString();
        }
        this.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdminMessageCta) {
                AdminMessageCta adminMessageCta = (AdminMessageCta) obj;
                if (!C65054Vlt.areEqual(this.A00, adminMessageCta.A00) || !C65054Vlt.areEqual(this.A01, adminMessageCta.A01) || !C65054Vlt.areEqual(this.A02, adminMessageCta.A02) || !C65054Vlt.areEqual(this.A03, adminMessageCta.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        InterfaceC92246fYt interfaceC92246fYt = this.A00;
        int hashCode = (interfaceC92246fYt != null ? interfaceC92246fYt.hashCode() : 0) + 31;
        Integer num = this.A01;
        return (((((hashCode * 31) + (num != null ? num.hashCode() : 0)) * 31) + AbstractC213719y.A06(this.A02)) * 31) + AbstractC213719y.A06(this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InterfaceC92246fYt interfaceC92246fYt = this.A00;
        if (interfaceC92246fYt == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC92246fYt);
        }
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
