package com.google.android.play.agesignals.protocol;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public final class IAgeSignalsService$Stub$Proxy implements IInterface, IAgeSignalsService {
    public IBinder A00;
    public String A01;

    public final void A00(Parcel parcel, int i) {
        int A03 = C07F.A03(-1463992150);
        try {
            this.A00.transact(i, parcel, null, 1);
            parcel.recycle();
            C07F.A09(1451388649, A03);
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(-1136669684, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(1841283721);
        IBinder iBinder = this.A00;
        C07F.A09(1291325829, A03);
        return iBinder;
    }
}
