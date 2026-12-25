package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class ListAttestKeysCallback$Stub$Proxy implements ListAttestKeysCallback {
    public IBinder A00;

    @Override // com.meta.mfa.ListAttestKeysCallback
    public void Eun(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(793591163);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            this.A00.transact(2, obtain, obtain2, AbstractC51772PlO.A1O(obtain, mfaCredentialError, "com.meta.mfa.ListAttestKeysCallback") ? 1 : 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(771259799, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1280700605, A03);
            throw th;
        }
    }

    @Override // com.meta.mfa.ListAttestKeysCallback
    public void Euo(ListAttestKeysResponse listAttestKeysResponse) {
        int A03 = C07F.A03(-4075166);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.meta.mfa.ListAttestKeysCallback");
            obtain.writeInt(1);
            listAttestKeysResponse.writeToParcel(obtain, 0);
            this.A00.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(656528881, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-588932580, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1559026345);
        IBinder iBinder = this.A00;
        C07F.A09(794573875, A03);
        return iBinder;
    }
}
