package com.google.android.gms.vision.face.internal.client;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class FaceParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(63);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A07;
    public float A08;
    public float A09;
    public int A0B;
    public int A0C;
    public LandmarkParcel[] A0D;
    public float A06 = 0.0f;
    public zza[] A0E = new zza[0];
    public float A0A = -1.0f;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, LandmarkParcel[] landmarkParcelArr, float f7, float f8, float f9) {
        this.A0C = i;
        this.A0B = i2;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A04 = f5;
        this.A05 = f6;
        this.A0D = landmarkParcelArr;
        this.A07 = f7;
        this.A08 = f8;
        this.A09 = f9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A0C);
        AbstractC51012jP.A06(parcel, 2, this.A0B);
        AbstractC51012jP.A04(parcel, this.A00, 3);
        AbstractC51012jP.A04(parcel, this.A01, 4);
        AbstractC51012jP.A04(parcel, this.A02, 5);
        AbstractC51012jP.A04(parcel, this.A03, 6);
        AbstractC51012jP.A04(parcel, this.A04, 7);
        AbstractC51012jP.A04(parcel, this.A05, 8);
        AbstractC51012jP.A0E(parcel, this.A0D, 9, i);
        AbstractC51012jP.A04(parcel, this.A07, 10);
        AbstractC51012jP.A04(parcel, this.A08, 11);
        AbstractC51012jP.A04(parcel, this.A09, 12);
        AbstractC51012jP.A0E(parcel, this.A0E, 13, i);
        AbstractC51012jP.A04(parcel, this.A06, 14);
        AbstractC51012jP.A04(parcel, this.A0A, 15);
        AbstractC51012jP.A05(parcel, A00);
    }
}
