package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzoh extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(1);
    public double A00;
    public double A01;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        double d = this.A00;
        parcel.writeInt(524289);
        parcel.writeDouble(d);
        double d2 = this.A01;
        parcel.writeInt(524290);
        parcel.writeDouble(d2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
