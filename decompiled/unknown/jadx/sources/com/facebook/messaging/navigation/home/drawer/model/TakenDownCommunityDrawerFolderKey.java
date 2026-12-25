package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.C0PJ;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class TakenDownCommunityDrawerFolderKey extends DisableStateDrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(57);
    public final long A00;

    public TakenDownCommunityDrawerFolderKey(long j) {
        super(C0PJ.A0c("DisableState:", C0PJ.A0X("TakenDownCommunity:", j)));
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TakenDownCommunityDrawerFolderKey) && this.A00 == ((TakenDownCommunityDrawerFolderKey) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("TakenDownCommunityDrawerFolderKey(communityId=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
