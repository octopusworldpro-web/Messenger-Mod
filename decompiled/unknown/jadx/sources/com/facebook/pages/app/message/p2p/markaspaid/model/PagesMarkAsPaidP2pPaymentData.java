package com.facebook.pages.app.message.p2p.markaspaid.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class PagesMarkAsPaidP2pPaymentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(21);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PagesMarkAsPaidP2pPaymentData) {
                PagesMarkAsPaidP2pPaymentData pagesMarkAsPaidP2pPaymentData = (PagesMarkAsPaidP2pPaymentData) obj;
                if (!C65054Vlt.areEqual(this.A00, pagesMarkAsPaidP2pPaymentData.A00) || !C65054Vlt.areEqual(this.A01, pagesMarkAsPaidP2pPaymentData.A01)) {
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
