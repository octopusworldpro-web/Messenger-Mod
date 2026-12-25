package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC23096Bae;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class MuseDrawerFolderKey extends DrawerFolderKey implements Parcelable {
    public static final MuseDrawerFolderKey A00 = new MuseDrawerFolderKey();
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(48);

    public MuseDrawerFolderKey() {
        super("Muse");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
