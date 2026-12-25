package com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model;

import X.AbstractC213619x;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityMutedMetadata implements Parcelable, BOZ {
    public final long A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(3);
    public static final C2Ri A01 = new C2Ri(CommunityMutedMetadata.class, null);

    public CommunityMutedMetadata(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CommunityMutedMetadata) && this.A00 == ((CommunityMutedMetadata) obj).A00);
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
