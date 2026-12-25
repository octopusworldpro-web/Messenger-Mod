package com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin;

import X.AbstractC213619x;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PendingJoinRequestsCountMetadata implements Parcelable, BOZ {
    public long A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(27);
    public static final C2Ri A01 = new C2Ri(PendingJoinRequestsCountMetadata.class, null);

    public PendingJoinRequestsCountMetadata(long j) {
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PendingJoinRequestsCountMetadata) && this.A00 == ((PendingJoinRequestsCountMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
