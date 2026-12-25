package com.facebook.iabeventlogging.model;

import X.C65054Vlt;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* loaded from: classes7.dex */
public final class IABPixelEvent extends IABEvent {
    public long A00;
    public IabCommonTrait A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABPixelEvent {, iabSessionId='");
        A02.append("', userClickTs=");
        A02.append(this.A00);
        A02.append("', trackingToken=");
        A02.append(this.A07);
        A02.append("', iabContext=");
        A02.append(this.A01);
        A02.append("', pixelType=");
        A02.append(this.A06);
        A02.append("', pixelValue=");
        A02.append(this.A02);
        A02.append("', pixelCurrency=");
        A02.append(this.A05);
        A02.append("', checkoutId=");
        IABEvent.A08(A02, this.A03);
        return IABEvent.A01(this.A04, A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A06);
        Double d = this.A02;
        parcel.writeString(d != null ? String.valueOf(d.doubleValue()) : null);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
