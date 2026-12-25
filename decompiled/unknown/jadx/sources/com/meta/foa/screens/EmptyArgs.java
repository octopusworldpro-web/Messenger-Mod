package com.meta.foa.screens;

import X.AbstractC23096Bae;
import X.C76760axN;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class EmptyArgs implements Parcelable, InterfaceC50894PRi {
    public static final EmptyArgs A00 = new EmptyArgs();
    public static final Parcelable.Creator CREATOR = new C76760axN(95);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
