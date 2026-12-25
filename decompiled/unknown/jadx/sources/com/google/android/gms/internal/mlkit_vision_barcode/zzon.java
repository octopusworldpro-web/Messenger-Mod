package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76761axO;
import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzon extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(94);
    public int A00;
    public int A01;
    public zzod A02;
    public zzoe A03;
    public zzof A04;
    public zzog A05;
    public zzoh A06;
    public zzoj A07;
    public zzok A08;
    public zzol A09;
    public zzom A0A;
    public String A0B;
    public String A0C;
    public byte[] A0D;
    public Point[] A0E;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0A(parcel, this.A0B);
        AbstractC51012jP.A0B(parcel, this.A0C, 3);
        AbstractC51012jP.A0D(parcel, this.A0D, 4);
        AbstractC51012jP.A0E(parcel, this.A0E, 5, i);
        AbstractC51012jP.A06(parcel, 6, this.A01);
        AbstractC51012jP.A09(parcel, this.A05, 7, i);
        AbstractC51012jP.A09(parcel, this.A07, 8, i);
        AbstractC51012jP.A09(parcel, this.A08, 9, i);
        AbstractC51012jP.A09(parcel, this.A0A, 10, i);
        AbstractC51012jP.A09(parcel, this.A09, 11, i);
        AbstractC51012jP.A09(parcel, this.A06, 12, i);
        AbstractC51012jP.A09(parcel, this.A02, 13, i);
        AbstractC51012jP.A09(parcel, this.A03, 14, i);
        AbstractC51012jP.A09(parcel, this.A04, 15, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
