package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzd extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(17);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A06(parcel, 3, this.A01);
        AbstractC51012jP.A06(parcel, 4, this.A02);
        AbstractC51012jP.A07(parcel, 5, this.A04);
        AbstractC51012jP.A06(parcel, 6, this.A03);
        AbstractC51012jP.A05(parcel, A00);
    }
}
