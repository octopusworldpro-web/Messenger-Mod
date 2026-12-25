package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class SignPayloadCallback$Stub$Proxy implements SignPayloadCallback {
    public IBinder A00;

    @Override // com.meta.mfa.SignPayloadCallback
    public void FS8(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(-976857559);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            this.A00.transact(2, obtain, obtain2, AbstractC51772PlO.A1O(obtain, mfaCredentialError, "com.meta.mfa.SignPayloadCallback") ? 1 : 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1806881185, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-234331612, A03);
            throw th;
        }
    }

    @Override // com.meta.mfa.SignPayloadCallback
    public void FS9(SignPayloadResponse signPayloadResponse) {
        int A03 = C07F.A03(-549439843);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.meta.mfa.SignPayloadCallback");
            obtain.writeInt(1);
            signPayloadResponse.writeToParcel(obtain, 0);
            this.A00.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1164624160, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1603358880, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1824063945);
        IBinder iBinder = this.A00;
        C07F.A09(-263932849, A03);
        return iBinder;
    }
}
