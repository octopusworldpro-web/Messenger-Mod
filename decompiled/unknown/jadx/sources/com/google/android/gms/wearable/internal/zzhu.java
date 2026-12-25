package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzhu extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(75);
    public String A00;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A00, 1);
        AbstractC51012jP.A05(parcel, A00);
    }
}
