package com.facebook.fbservice.service;

import X.AnonymousClass002;
import X.C07F;
import X.C4NA;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes3.dex */
public interface ICompletionHandler extends IInterface {

    public abstract class Stub extends Binder implements ICompletionHandler {

        /* loaded from: classes14.dex */
        public final class Proxy implements ICompletionHandler {
            public IBinder A00;

            @Override // com.facebook.fbservice.service.ICompletionHandler
            public void FQq(OperationResult operationResult) {
                int A03 = C07F.A03(-1150804591);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(C4NA.A00(306));
                    if (operationResult != null) {
                        obtain.writeInt(1);
                        operationResult.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.A00.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1182857541, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1369832899, A03);
                    throw th;
                }
            }

            @Override // com.facebook.fbservice.service.ICompletionHandler
            public void FQs(OperationResult operationResult) {
                int A03 = C07F.A03(1969291029);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(C4NA.A00(306));
                    if (operationResult != null) {
                        obtain.writeInt(1);
                        operationResult.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.A00.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1653227013, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-197486710, A03);
                    throw th;
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(942509027);
                IBinder iBinder = this.A00;
                C07F.A09(1525615751, A03);
                return iBinder;
            }
        }

        public Stub() {
            int A03 = C07F.A03(1275859781);
            attachInterface(this, "com.facebook.fbservice.service.ICompletionHandler");
            C07F.A09(83655131, A03);
        }

        public static ICompletionHandler A00(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.fbservice.service.ICompletionHandler");
            if (queryLocalInterface != null && (queryLocalInterface instanceof ICompletionHandler)) {
                return (ICompletionHandler) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(1942643731);
            proxy.A00 = iBinder;
            C07F.A09(422116867, A03);
            return proxy;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(-1077249399, C07F.A03(-101075406));
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03 = C07F.A03(-1076387320);
            boolean z = true;
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.fbservice.service.ICompletionHandler");
                    if (i == 1) {
                        FQs((OperationResult) AnonymousClass002.A0L(parcel, OperationResult.CREATOR));
                    } else if (i == 2) {
                        FQq((OperationResult) AnonymousClass002.A0L(parcel, OperationResult.CREATOR));
                    }
                    parcel2.writeNoException();
                    i3 = -245909772;
                } else if (i == 1598968902) {
                    parcel2.writeString("com.facebook.fbservice.service.ICompletionHandler");
                    i3 = 489942589;
                }
                C07F.A09(i3, A03);
                return z;
            }
            z = super.onTransact(i, parcel, parcel2, i2);
            i3 = 325341519;
            C07F.A09(i3, A03);
            return z;
        }
    }

    void FQq(OperationResult operationResult);

    void FQs(OperationResult operationResult);
}
