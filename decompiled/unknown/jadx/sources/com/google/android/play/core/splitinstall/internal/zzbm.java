package com.google.android.play.core.splitinstall.internal;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes16.dex */
public final class zzbm implements IInterface, zzbo {
    public IBinder A00;

    public final Parcel A00() {
        int A03 = C07F.A03(1945677728);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        C07F.A09(-818381903, A03);
        return obtain;
    }

    public final void A01(Parcel parcel, int i) {
        int A03 = C07F.A03(1763831065);
        try {
            this.A00.transact(i, parcel, null, 1);
            parcel.recycle();
            C07F.A09(-124666491, A03);
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(-929959655, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(210492270);
        IBinder iBinder = this.A00;
        C07F.A09(25356761, A03);
        return iBinder;
    }
}
