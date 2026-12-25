package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class AiHomeDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(40);
    public final EnumC21941Cr A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiHomeDrawerFolderKey(EnumC21941Cr enumC21941Cr) {
        super(enumC21941Cr.dbName);
        C65054Vlt.A13(enumC21941Cr);
        this.A00 = enumC21941Cr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AiHomeDrawerFolderKey) && this.A00 == ((AiHomeDrawerFolderKey) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AiHomeDrawerFolderKey(folderName=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
