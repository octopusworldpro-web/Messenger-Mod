package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzoi extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(2);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A00, 1);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A0B(parcel, this.A03, 4);
        AbstractC51012jP.A0B(parcel, this.A04, 5);
        AbstractC51012jP.A0B(parcel, this.A05, 6);
        AbstractC51012jP.A0B(parcel, this.A06, 7);
        AbstractC51012jP.A05(parcel, A00);
    }
}
