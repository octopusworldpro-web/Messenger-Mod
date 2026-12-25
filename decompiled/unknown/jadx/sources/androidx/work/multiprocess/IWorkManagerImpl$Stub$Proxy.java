package androidx.work.multiprocess;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes16.dex */
public final class IWorkManagerImpl$Stub$Proxy implements IWorkManagerImpl {
    public IBinder A00;

    @Override // androidx.work.multiprocess.IWorkManagerImpl
    public void GL7(IWorkManagerImplCallback request, byte[] callback) {
        int A03 = C07F.A03(192426655);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IWorkManagerImpl.A00);
            obtain.writeByteArray(callback);
            obtain.writeStrongInterface(request);
            if (this.A00.transact(10, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(-1667845140, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method setForegroundAsync is unimplemented.");
                C07F.A09(1104218286, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-114338685, A03);
            throw th;
        }
    }

    @Override // androidx.work.multiprocess.IWorkManagerImpl
    public void GSf(IWorkManagerImplCallback request, byte[] callback) {
        int A03 = C07F.A03(-552939651);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IWorkManagerImpl.A00);
            obtain.writeByteArray(callback);
            obtain.writeStrongInterface(request);
            if (this.A00.transact(9, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(-1234035987, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method setProgress is unimplemented.");
                C07F.A09(1991066056, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-2109272367, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-1097495085);
        IBinder iBinder = this.A00;
        C07F.A09(1129983574, A03);
        return iBinder;
    }
}
