package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EIO;
import android.os.Parcel;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABRefreshSignal on the IAB Signal Layer. New fields and changes should be made to IABRefreshSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABRefreshEvent extends IABEvent {
    public String A00;

    public String toString() {
        String str = this.A00;
        EIO eio = this.A02;
        String str2 = this.A03;
        long j = this.A01;
        long j2 = super.A00;
        StringBuilder A0y = AnonymousClass001.A0y("IABRefreshEvent{refreshFromType='", str);
        A0y.append("', type=");
        A0y.append(eio);
        IABEvent.A06(str2, A0y, j);
        A0y.append(j2);
        return AnonymousClass001.A0k("}", A0y);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
    }
}
