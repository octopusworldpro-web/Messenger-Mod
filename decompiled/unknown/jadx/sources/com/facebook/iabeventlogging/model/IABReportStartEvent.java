package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcel;

@Deprecated
/* loaded from: classes7.dex */
public final class IABReportStartEvent extends IABEvent {
    public String A00;
    public String A01;
    public String A02;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABReportStartEvent{targetUrl='");
        A0x.append(this.A02);
        A0x.append("', clickSource='");
        A0x.append(this.A00);
        IABEvent.A04(this, "', type=", A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
