package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class AdsCreationDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(38);
    public EnumC21941Cr A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AdsCreationDrawerFolderKey) && this.A00 == ((AdsCreationDrawerFolderKey) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AdsCreationDrawerFolderKey(folderName=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
