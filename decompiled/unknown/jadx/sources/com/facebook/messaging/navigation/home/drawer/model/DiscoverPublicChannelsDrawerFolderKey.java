package com.facebook.messaging.navigation.home.drawer.model;

import X.C0PJ;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class DiscoverPublicChannelsDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(44);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DiscoverPublicChannelsDrawerFolderKey) && C65054Vlt.areEqual(this.A00, ((DiscoverPublicChannelsDrawerFolderKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("DiscoverPublicChannelsDrawerFolderKey(discoverPublicChannelsDrawerFolderKey=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
