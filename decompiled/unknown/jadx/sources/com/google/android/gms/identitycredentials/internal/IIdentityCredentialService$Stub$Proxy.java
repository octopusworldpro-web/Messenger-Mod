package com.google.android.gms.identitycredentials.internal;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public final class IIdentityCredentialService$Stub$Proxy implements IInterface, IIdentityCredentialService {
    public IBinder A00;
    public String A01;

    public void A00(Parcel parcel, int i) {
        int A03 = C07F.A03(592505133);
        Parcel obtain = Parcel.obtain();
        try {
            AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
            parcel.recycle();
            obtain.recycle();
            C07F.A09(-859903683, A03);
        } catch (Throwable th) {
            parcel.recycle();
            obtain.recycle();
            C07F.A09(577522934, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-495980190);
        IBinder iBinder = this.A00;
        C07F.A09(480078878, A03);
        return iBinder;
    }
}
