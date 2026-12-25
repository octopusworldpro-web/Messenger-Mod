package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C6OE;
import X.C76761axO;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(11);
    public int A00;
    public IBinder A01;
    public ConnectionResult A02;
    public boolean A03;
    public boolean A04;

    public final boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof zav) {
                    zav zavVar = (zav) obj;
                    if (this.A02.equals(zavVar.A02)) {
                        IBinder iBinder = this.A01;
                        IAccountAccessor A00 = iBinder == null ? null : AccountAccessor.A00(iBinder);
                        IBinder iBinder2 = zavVar.A01;
                        if (C6OE.A01(A00, iBinder2 == null ? null : AccountAccessor.A00(iBinder2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A03(this.A01, parcel, 2);
        AbstractC51012jP.A09(parcel, this.A02, 3, i);
        AbstractC51012jP.A08(parcel, 4, this.A03);
        AbstractC51012jP.A08(parcel, 5, this.A04);
        AbstractC51012jP.A05(parcel, A00);
    }
}
