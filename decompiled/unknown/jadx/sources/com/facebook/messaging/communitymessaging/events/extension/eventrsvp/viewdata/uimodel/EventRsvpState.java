package com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import X.L5Z;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class EventRsvpState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(98);
    public final L5Z A00;
    public final L5Z A01;
    public final String A02;

    public EventRsvpState(L5Z l5z, L5Z l5z2, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(l5z);
        this.A02 = str;
        this.A00 = l5z;
        this.A01 = l5z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EventRsvpState) {
                EventRsvpState eventRsvpState = (EventRsvpState) obj;
                if (!this.A02.equals(eventRsvpState.A02) || this.A00 != eventRsvpState.A00 || this.A01 != eventRsvpState.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        AbstractC213619x.A0t(parcel, this.A00);
        L5Z l5z = this.A01;
        if (l5z == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, l5z);
        }
    }
}
