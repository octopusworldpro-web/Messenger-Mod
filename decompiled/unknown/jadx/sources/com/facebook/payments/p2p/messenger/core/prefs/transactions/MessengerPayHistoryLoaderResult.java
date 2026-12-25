package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.C65105Vmp;
import X.C76714avr;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class MessengerPayHistoryLoaderResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(58);
    public ImmutableList A00;
    public ImmutableList A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.A01);
        C76714avr.A09(parcel, this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
