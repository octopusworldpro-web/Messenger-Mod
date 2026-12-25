package com.google.android.gms.auth.blockstore;

import X.AbstractC51012jP;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class StoreBytesData extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(99);
    public String A00;
    public boolean A01;
    public byte[] A02;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, this.A02, 1);
        AbstractC51012jP.A08(parcel, 2, this.A01);
        AbstractC51012jP.A0B(parcel, this.A00, 3);
        AbstractC51012jP.A05(parcel, A00);
    }
}
