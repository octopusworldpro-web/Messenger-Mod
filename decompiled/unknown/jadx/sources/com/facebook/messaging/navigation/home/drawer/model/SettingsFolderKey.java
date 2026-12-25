package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC23096Bae;
import X.AbstractC92359fao;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public final class SettingsFolderKey extends DrawerFolderKey implements Parcelable {
    public static final SettingsFolderKey A00 = new SettingsFolderKey();
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(51);

    public SettingsFolderKey() {
        super(AbstractC92359fao.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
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
