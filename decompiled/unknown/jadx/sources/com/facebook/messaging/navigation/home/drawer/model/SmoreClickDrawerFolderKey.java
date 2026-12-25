package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC23096Bae;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class SmoreClickDrawerFolderKey extends DrawerFolderKey implements Parcelable {
    public static final SmoreClickDrawerFolderKey A00 = new SmoreClickDrawerFolderKey();
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(53);

    public SmoreClickDrawerFolderKey() {
        super("SmoreClick");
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
