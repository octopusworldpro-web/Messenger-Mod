package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.C28473EVr;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class IABAnalyticsToolDetectedEvent extends IABEvent {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABAnalyticsToolDetectedEvent, iabSessionId='");
        A02.append("', checkoutId=");
        IABEvent.A08(A02, this.A01);
        A02.append(this.A02);
        A02.append("', analyticsProviders=");
        A02.append(this.A05);
        return AnonymousClass001.A0k("'}", A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            C28473EVr c28473EVr = (C28473EVr) A15.next();
            parcel.writeString(c28473EVr.A01);
            parcel.writeString(c28473EVr.A00);
            parcel.writeString(c28473EVr.A02);
        }
        parcel.writeString(this.A04);
        parcel.writeString(this.A00);
    }
}
