package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcel;

@Deprecated
/* loaded from: classes7.dex */
public final class IABHistoryDataWriterEvent extends IABEvent {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABDropPixelsEvent{url='");
        A0x.append(this.A04);
        A0x.append("', startTs='");
        A0x.append(this.A01);
        A0x.append("', endTs='");
        A0x.append(this.A00);
        A0x.append("', title='");
        A0x.append(this.A03);
        A0x.append("', tabId='");
        A0x.append(this.A02);
        IABEvent.A04(this, "', type=", A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
