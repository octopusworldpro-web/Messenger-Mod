package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzof extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(99);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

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
        AbstractC51012jP.A0B(parcel, this.A07, 8);
        AbstractC51012jP.A0B(parcel, this.A08, 9);
        AbstractC51012jP.A0B(parcel, this.A09, 10);
        AbstractC51012jP.A0B(parcel, this.A0A, 11);
        AbstractC51012jP.A0B(parcel, this.A0B, 12);
        AbstractC51012jP.A0B(parcel, this.A0C, 13);
        AbstractC51012jP.A0B(parcel, this.A0D, 14);
        AbstractC51012jP.A05(parcel, A00);
    }
}
