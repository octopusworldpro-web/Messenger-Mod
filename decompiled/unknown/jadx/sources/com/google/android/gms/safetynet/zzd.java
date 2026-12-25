package com.google.android.gms.safetynet;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzd extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(41);
    public int A00;
    public long A01;
    public boolean A02;
    public HarmfulAppsData[] A03;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A07(parcel, 2, this.A01);
        AbstractC51012jP.A0E(parcel, this.A03, 3, i);
        AbstractC51012jP.A06(parcel, 4, this.A00);
        AbstractC51012jP.A08(parcel, 5, this.A02);
        AbstractC51012jP.A05(parcel, A00);
    }
}
