package androidx.work.multiprocess;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes16.dex */
public final class IWorkManagerImplCallback$Stub$Proxy implements IWorkManagerImplCallback {
    public IBinder A00;

    @Override // androidx.work.multiprocess.IWorkManagerImplCallback
    public void Fib(byte[] response) {
        int A03 = C07F.A03(-244052650);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IWorkManagerImplCallback.A00);
            obtain.writeByteArray(response);
            if (this.A00.transact(1, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(2025077426, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method onSuccess is unimplemented.");
                C07F.A09(763151382, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(1542082147, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-947407510);
        IBinder iBinder = this.A00;
        C07F.A09(-2047923711, A03);
        return iBinder;
    }

    @Override // androidx.work.multiprocess.IWorkManagerImplCallback
    public void onFailure(String error) {
        int A03 = C07F.A03(-789005235);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IWorkManagerImplCallback.A00);
            obtain.writeString(error);
            if (this.A00.transact(2, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(1074696512, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method onFailure is unimplemented.");
                C07F.A09(752696391, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(110525406, A03);
            throw th;
        }
    }
}
