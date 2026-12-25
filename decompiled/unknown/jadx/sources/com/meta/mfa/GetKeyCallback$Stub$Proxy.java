package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class GetKeyCallback$Stub$Proxy implements GetKeyCallback {
    public IBinder A00;

    @Override // com.meta.mfa.GetKeyCallback
    public void F3v(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(1275649142);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            this.A00.transact(2, obtain, obtain2, AbstractC51772PlO.A1O(obtain, mfaCredentialError, "com.meta.mfa.GetKeyCallback") ? 1 : 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1184535656, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(2094771563, A03);
            throw th;
        }
    }

    @Override // com.meta.mfa.GetKeyCallback
    public void F3w(GetAttestKeyResponse getAttestKeyResponse) {
        int A03 = C07F.A03(-223217529);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.meta.mfa.GetKeyCallback");
            obtain.writeInt(1);
            getAttestKeyResponse.writeToParcel(obtain, 0);
            this.A00.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1314777031, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-623238324, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1119051652);
        IBinder iBinder = this.A00;
        C07F.A09(-2030429847, A03);
        return iBinder;
    }
}
