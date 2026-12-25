package com.google.android.gms.signin.internal;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;

/* loaded from: classes14.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(47);
    public int A00;
    public zat A01;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A09(parcel, this.A01, 2, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
