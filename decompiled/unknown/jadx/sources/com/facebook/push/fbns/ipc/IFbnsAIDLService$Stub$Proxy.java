package com.facebook.push.fbns.ipc;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class IFbnsAIDLService$Stub$Proxy implements IFbnsAIDLService {
    public IBinder A00;

    @Override // com.facebook.push.fbns.ipc.IFbnsAIDLService
    public FbnsAIDLResult FzK(FbnsAIDLRequest fbnsAIDLRequest) {
        int A03 = C07F.A03(1819998277);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.push.fbns.ipc.IFbnsAIDLService");
            obtain.writeInt(1);
            fbnsAIDLRequest.writeToParcel(obtain, 0);
            this.A00.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            FbnsAIDLResult fbnsAIDLResult = (FbnsAIDLResult) (obtain2.readInt() != 0 ? FbnsAIDLResult.CREATOR.createFromParcel(obtain2) : null);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-413372834, A03);
            return fbnsAIDLResult;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1651473098, A03);
            throw th;
        }
    }

    @Override // com.facebook.push.fbns.ipc.IFbnsAIDLService
    public void Gl6(FbnsAIDLRequest fbnsAIDLRequest) {
        int A03 = C07F.A03(1204005627);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.push.fbns.ipc.IFbnsAIDLService");
            obtain.writeInt(1);
            fbnsAIDLRequest.writeToParcel(obtain, 0);
            this.A00.transact(2, obtain, null, 1);
            obtain.recycle();
            C07F.A09(-1188527113, A03);
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(1041951890, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-335947478);
        IBinder iBinder = this.A00;
        C07F.A09(-1666669739, A03);
        return iBinder;
    }
}
