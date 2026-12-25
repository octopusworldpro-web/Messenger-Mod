package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC95146gXw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class ShortcutFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(52);
    public EnumC95146gXw A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ShortcutFolderKey) && this.A00 == ((ShortcutFolderKey) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ShortcutFolderKey(shortcutDrawerFolderModelType=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
