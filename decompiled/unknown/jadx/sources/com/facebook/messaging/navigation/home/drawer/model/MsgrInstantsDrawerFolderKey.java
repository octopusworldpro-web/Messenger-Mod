package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC23096Bae;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class MsgrInstantsDrawerFolderKey extends DrawerFolderKey implements Parcelable {
    public static final MsgrInstantsDrawerFolderKey A00 = new MsgrInstantsDrawerFolderKey();
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(47);

    public MsgrInstantsDrawerFolderKey() {
        super("MsgrInstantsControls");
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
