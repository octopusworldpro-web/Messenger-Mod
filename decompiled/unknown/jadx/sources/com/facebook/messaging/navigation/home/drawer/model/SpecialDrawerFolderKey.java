package com.facebook.messaging.navigation.home.drawer.model;

import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class SpecialDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(54);

    public SpecialDrawerFolderKey() {
        super(C0PJ.A0c("Special:", "MARKETPLACE"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof SpecialDrawerFolderKey);
    }

    public int hashCode() {
        return -1841095125;
    }

    public String toString() {
        return C5N9.A11("SpecialDrawerFolderKey(folderType=", "MARKETPLACE");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString("MARKETPLACE");
    }
}
