package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzh extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(11);
    public zzl A00;
    public String A01;
    public String A02;
    public zze[] A03;
    public zzj[] A04;
    public zzm[] A05;
    public String[] A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A00, 2, i);
        AbstractC51012jP.A0B(parcel, this.A01, 3);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A0E(parcel, this.A05, 5, i);
        AbstractC51012jP.A0E(parcel, this.A04, 6, i);
        AbstractC51012jP.A0F(parcel, this.A06, 7);
        AbstractC51012jP.A0E(parcel, this.A03, 8, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
