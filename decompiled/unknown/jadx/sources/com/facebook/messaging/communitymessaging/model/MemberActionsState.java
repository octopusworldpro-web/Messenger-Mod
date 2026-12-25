package com.facebook.messaging.communitymessaging.model;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class MemberActionsState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(10);
    public Long A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MemberActionsState) {
                MemberActionsState memberActionsState = (MemberActionsState) obj;
                if (!C65054Vlt.areEqual(this.A00, memberActionsState.A00) || !C65054Vlt.areEqual(this.A01, memberActionsState.A01) || this.A02 != memberActionsState.A02 || this.A03 != memberActionsState.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
