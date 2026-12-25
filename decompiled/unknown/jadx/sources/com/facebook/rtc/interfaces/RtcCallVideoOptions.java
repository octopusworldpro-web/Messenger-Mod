package com.facebook.rtc.interfaces;

import X.C0Su;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RtcCallVideoOptions implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(47);
    public boolean A00;
    public boolean A01;

    public RtcCallVideoOptions(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C0Su.A01(parcel, this.A01);
        C0Su.A01(parcel, this.A00);
    }
}
