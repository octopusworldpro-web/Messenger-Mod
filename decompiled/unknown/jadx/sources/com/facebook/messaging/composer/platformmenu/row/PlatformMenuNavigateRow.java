package com.facebook.messaging.composer.platformmenu.row;

import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class PlatformMenuNavigateRow implements PlatformMenuRow {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(12);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
    }
}
