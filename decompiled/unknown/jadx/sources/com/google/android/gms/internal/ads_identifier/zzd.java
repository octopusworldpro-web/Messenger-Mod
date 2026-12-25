package com.google.android.gms.internal.ads_identifier;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes4.dex */
public final class zzd implements IInterface, zzf {
    public final IBinder A00;

    public zzd(IBinder iBinder) {
        int A03 = C07F.A03(-1565293878);
        this.A00 = iBinder;
        C07F.A09(-1848817682, A03);
        C07F.A09(-1449184011, C07F.A03(-1544488696));
    }

    public final Parcel A00(Parcel parcel, int i) {
        int A03 = C07F.A03(2102033031);
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A00.transact(i, parcel, obtain, 0);
                obtain.readException();
                parcel.recycle();
                C07F.A09(-906958912, A03);
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                C07F.A09(-306282863, A03);
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(1317996416, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(-1432473586);
        IBinder iBinder = this.A00;
        C07F.A09(-1748524563, A03);
        return iBinder;
    }
}
