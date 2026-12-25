package com.facebook.smartcapture.flow;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C98342hf7;
import X.C99242hzO;
import X.InterfaceC101406imy;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FbCardScannerExperimentConfig implements Parcelable, InterfaceC101406imy {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(66);
    public boolean A03 = false;
    public int A01 = 1;
    public float A00 = 0.8f;
    public C13Y A02 = C57762wR.A00(213169);

    public FbCardScannerExperimentConfig() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101406imy
    public String Bye() {
        return ((C99242hzO) AbstractC213519w.A0l(this.A02)).Bye();
    }

    @Override // X.InterfaceC101406imy
    public /* bridge */ long C9i() {
        return 500L;
    }

    @Override // X.InterfaceC101406imy
    public void EZl() {
        AbstractC213619x.A1O(this.A02);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
    }
}
