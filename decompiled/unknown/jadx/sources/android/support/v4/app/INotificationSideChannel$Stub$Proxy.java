package android.support.v4.app;

import X.AbstractC71805Yoi;
import X.C07F;
import android.app.Notification;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes14.dex */
public final class INotificationSideChannel$Stub$Proxy implements INotificationSideChannel {
    public IBinder A00;

    @Override // android.support.v4.app.INotificationSideChannel
    public void EqX(Notification notification, String str, String str2, int i) {
        int A03 = C07F.A03(-2076004475);
        Parcel obtain = Parcel.obtain();
        try {
            AbstractC71805Yoi.A0w(obtain, INotificationSideChannel.A00, str, i);
            obtain.writeString(str2);
            obtain.writeTypedObject(notification, 0);
            if (this.A00.transact(1, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(-320690619, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method notify is unimplemented.");
                C07F.A09(1140712066, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-969527797, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-606491721);
        IBinder iBinder = this.A00;
        C07F.A09(538711793, A03);
        return iBinder;
    }
}
