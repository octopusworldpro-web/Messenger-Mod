package com.facebook.iabeventlogging.model;

import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABAPMSelectedEvent extends IABEvent {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABAPMSelectedEvent, iabSessionId='");
        A02.append("', userClickTs=");
        IABEvent.A03(this.A00, A02);
        IABEvent.A08(A02, this.A05);
        IABEvent.A07(A02, this.A06);
        A02.append(this.A03);
        A02.append("', apmState=");
        A02.append(this.A02);
        A02.append("', apmIntegrationMode=");
        return IABEvent.A01(this.A01, A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A08);
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
    }
}
