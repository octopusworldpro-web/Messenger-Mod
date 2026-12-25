package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABPlatformAuthenticatorAvailabilityCheckEvent extends IABEvent {
    public Boolean A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABPlatformAuthenticatorAvailabilityCheckEvent {, iabSessionId='");
        A02.append("', createdAtTs=");
        IABEvent.A03(super.A00, A02);
        IABEvent.A08(A02, this.A02);
        A02.append(this.A03);
        A02.append("', status=");
        A02.append(this.A04);
        A02.append("', isAvailable=");
        A02.append(this.A00);
        return AnonymousClass001.A0k("'}", A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        Boolean bool = this.A00;
        parcel.writeInt(bool == null ? -1 : AnonymousClass002.A0v(bool.booleanValue() ? 1 : 0));
        parcel.writeString(this.A06);
        parcel.writeString(this.A01);
        parcel.writeString(this.A05);
    }
}
