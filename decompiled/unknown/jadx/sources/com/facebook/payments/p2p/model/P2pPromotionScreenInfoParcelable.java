package com.facebook.payments.p2p.model;

import X.C107319khY;
import X.C76714avr;
import X.InterfaceC108184l14;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class P2pPromotionScreenInfoParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(30);
    public InterfaceC108184l14 A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C76714avr.A08(parcel, this.A00);
    }
}
