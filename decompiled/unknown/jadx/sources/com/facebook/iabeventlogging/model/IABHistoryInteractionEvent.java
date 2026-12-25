package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.EY8;
import android.os.Parcel;

@Deprecated
/* loaded from: classes7.dex */
public final class IABHistoryInteractionEvent extends IABEvent {
    public Integer A00;
    public String A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABHistoryInteractionEvent{interaction='");
        A0x.append(EY8.A00(this.A00));
        IABEvent.A04(this, "', type=", A0x);
        A0x.append(", errorMessage=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(EY8.A00(this.A00));
        parcel.writeString(this.A01);
    }
}
