package com.facebook.browser.lite.ipc;

import X.AbstractC51772PlO;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class IABExpandableFooterDetent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(5);
    public String A01;
    public int A00 = 0;
    public boolean A02 = false;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        AbstractC51772PlO.A0u(parcel, dataPosition);
    }
}
