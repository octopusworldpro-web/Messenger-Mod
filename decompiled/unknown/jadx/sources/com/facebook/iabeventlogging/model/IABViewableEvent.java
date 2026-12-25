package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EId;
import android.os.Parcel;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABViewableSignal on the IAB Signal Layer. New fields and changes should be made to IABViewableSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABViewableEvent extends IABEvent {
    public long A00;
    public EId A01;
    public String A02;
    public String A03;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABViewableEvent{userClickTs=");
        A0x.append(this.A00);
        IABEvent.A04(this, ", type=", A0x);
        A0x.append(", clickId=");
        A0x.append(this.A02);
        A0x.append(", nvSource=");
        EId eId = this.A01;
        A0x.append(eId != null ? Long.valueOf(eId.mValue) : null);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        EId eId = this.A01;
        parcel.writeLong(eId != null ? eId.mValue : -1L);
    }
}
