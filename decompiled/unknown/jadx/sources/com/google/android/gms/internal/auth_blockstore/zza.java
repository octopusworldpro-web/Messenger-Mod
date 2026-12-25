package com.google.android.gms.internal.auth_blockstore;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public abstract class zza implements IInterface {
    public final IBinder A00;
    public final String A01;

    public zza(IBinder iBinder) {
        int A03 = C07F.A03(-665896670);
        this.A00 = iBinder;
        this.A01 = "com.google.android.gms.auth.blockstore.internal.IBlockstoreService";
        C07F.A09(1822895881, A03);
    }

    public void A00(Parcel parcel, int i) {
        int A03 = C07F.A03(18142375);
        Parcel obtain = Parcel.obtain();
        try {
            AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
            parcel.recycle();
            obtain.recycle();
            C07F.A09(-2000266949, A03);
        } catch (Throwable th) {
            parcel.recycle();
            obtain.recycle();
            C07F.A09(1742693937, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-354355501);
        IBinder iBinder = this.A00;
        C07F.A09(1941155577, A03);
        return iBinder;
    }
}
