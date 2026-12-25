package com.facebook.iabeventlogging.model;

import X.C65054Vlt;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes7.dex */
public final class IABPaymentRequestEvent extends IABEvent {
    public Double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABPaymentRequestEvent {, iabSessionId='");
        A02.append("', createdAtTs=");
        IABEvent.A03(super.A00, A02);
        IABEvent.A08(A02, this.A02);
        A02.append(this.A04);
        A02.append("', paymentRequestStatus=");
        A02.append(this.A05);
        A02.append("', selectedApm=");
        A02.append(this.A06);
        A02.append("', methodNames=");
        A02.append(this.A09);
        A02.append("', currencyValue=");
        A02.append(this.A00);
        A02.append("', currency=");
        return IABEvent.A01(this.A03, A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeStringList(this.A09);
        Double d = this.A00;
        parcel.writeString(d != null ? String.valueOf(d.doubleValue()) : null);
        parcel.writeString(this.A03);
        parcel.writeString(this.A08);
        parcel.writeString(this.A01);
        parcel.writeString(this.A07);
    }
}
