package android.support.customtabs;

import X.C07F;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes14.dex */
public interface ICustomTabsService extends IInterface {
    public static final String A00 = "android$support$customtabs$ICustomTabsService".replace('$', '.');

    public abstract class Stub extends Binder implements ICustomTabsService {

        public final class Proxy implements ICustomTabsService {
            public IBinder A00;

            @Override // android.support.customtabs.ICustomTabsService
            public boolean Eq8(ICustomTabsCallback iCustomTabsCallback) {
                int A03 = C07F.A03(113561412);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(ICustomTabsService.A00);
                    obtain.writeStrongInterface(iCustomTabsCallback);
                    if (!this.A00.transact(3, obtain, obtain2, 0)) {
                        RemoteException remoteException = new RemoteException("Method newSession is unimplemented.");
                        C07F.A09(1965144289, A03);
                        throw remoteException;
                    }
                    obtain2.readException();
                    boolean z = obtain2.readInt() != 0;
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1382508858, A03);
                    return z;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-134261549, A03);
                    throw th;
                }
            }

            @Override // android.support.customtabs.ICustomTabsService
            public void Gpm() {
                int A03 = C07F.A03(-88062666);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(ICustomTabsService.A00);
                    obtain.writeLong(0L);
                    if (!this.A00.transact(2, obtain, obtain2, 0)) {
                        RemoteException remoteException = new RemoteException("Method warmup is unimplemented.");
                        C07F.A09(-1092528197, A03);
                        throw remoteException;
                    }
                    obtain2.readException();
                    obtain2.readInt();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-918239008, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1467466138, A03);
                    throw th;
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(-590522124);
                IBinder iBinder = this.A00;
                C07F.A09(-1465216948, A03);
                return iBinder;
            }
        }

        public static ICustomTabsService A00(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(ICustomTabsService.A00);
            if (queryLocalInterface != null && (queryLocalInterface instanceof ICustomTabsService)) {
                return (ICustomTabsService) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(1358281000);
            proxy.A00 = iBinder;
            C07F.A09(1189365140, A03);
            return proxy;
        }
    }

    boolean Eq8(ICustomTabsCallback iCustomTabsCallback);

    void Gpm();
}
