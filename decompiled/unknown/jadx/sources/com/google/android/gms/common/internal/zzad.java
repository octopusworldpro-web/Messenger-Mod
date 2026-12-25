package com.google.android.gms.common.internal;

import X.C07F;
import android.os.IBinder;

/* loaded from: classes2.dex */
public final class zzad implements IGmsServiceBroker {
    public final IBinder A00;

    public zzad(IBinder iBinder) {
        int A03 = C07F.A03(1056654617);
        this.A00 = iBinder;
        C07F.A09(-428114195, A03);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(-369549011);
        IBinder iBinder = this.A00;
        C07F.A09(-2009736343, A03);
        return iBinder;
    }
}
