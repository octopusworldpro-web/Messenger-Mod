package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.F8m;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABCheckoutOrderTotalEvent extends IABEvent {
    public F8m A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABCheckoutOrderTotalEvent, iabSessionId='");
        A02.append("', checkoutId=");
        IABEvent.A08(A02, this.A02);
        A02.append(this.A03);
        A02.append("', orderTotal=");
        A02.append(this.A00);
        return AnonymousClass001.A0k("'}", A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A01);
        F8m f8m = this.A00;
        parcel.writeString(f8m.A04);
        parcel.writeString(f8m.A03);
        parcel.writeString(f8m.A02);
        parcel.writeString(f8m.A05);
        parcel.writeInt(f8m.A00);
        parcel.writeInt(f8m.A01);
        parcel.writeBooleanArray(new boolean[]{f8m.A0A, f8m.A0D, f8m.A06, f8m.A07, f8m.A08, f8m.A09, f8m.A0B, f8m.A0E, f8m.A0C});
    }
}
