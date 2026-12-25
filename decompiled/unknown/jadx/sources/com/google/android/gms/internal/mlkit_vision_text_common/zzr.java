package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(22);
    public float A00;
    public zzf A01;
    public zzf A02;
    public String A03;
    public String A04;
    public boolean A05;
    public zzn[] A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzn[] zznVarArr = this.A06;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0E(parcel, zznVarArr, 2, i);
        AbstractC51012jP.A09(parcel, this.A01, 3, i);
        AbstractC51012jP.A09(parcel, this.A02, 4, i);
        AbstractC51012jP.A0B(parcel, this.A03, 5);
        AbstractC51012jP.A04(parcel, this.A00, 6);
        AbstractC51012jP.A0B(parcel, this.A04, 7);
        AbstractC51012jP.A08(parcel, 8, this.A05);
        AbstractC51012jP.A05(parcel, A00);
    }
}
