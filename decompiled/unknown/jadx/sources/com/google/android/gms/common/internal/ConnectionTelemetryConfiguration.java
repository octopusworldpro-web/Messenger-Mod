package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(12);
    public int A00;
    public RootTelemetryConfiguration A01;
    public boolean A02;
    public boolean A03;
    public int[] A04;
    public int[] A05;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A01, 1, i);
        AbstractC51012jP.A08(parcel, 2, this.A02);
        AbstractC51012jP.A08(parcel, 3, this.A03);
        AbstractSafeParcelable.A0C(parcel, this.A04, 4);
        AbstractC51012jP.A06(parcel, 5, this.A00);
        AbstractSafeParcelable.A0C(parcel, this.A05, 6);
        AbstractC51012jP.A05(parcel, A00);
    }
}
