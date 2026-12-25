package android.content.pm;

import X.AbstractC71805Yoi;
import X.C07F;
import X.C0PS;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public interface IPackageInstallObserver extends IInterface {
    public static final String DESCRIPTOR = "android.content.pm.IPackageInstallObserver";

    public class Default implements IPackageInstallObserver {
        public Default() {
            C07F.A09(1846929836, C07F.A03(-1052370264));
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(15400188, C07F.A03(2055961596));
            return null;
        }

        @Override // android.content.pm.IPackageInstallObserver
        public void packageInstalled(String str, int i) {
            C07F.A09(952351721, C07F.A03(393750196));
        }
    }

    public abstract class Stub extends Binder implements IPackageInstallObserver {
        public static final int TRANSACTION_packageInstalled = 1;

        public final class Proxy implements IPackageInstallObserver {
            public IBinder A00;

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(-1559776657);
                IBinder iBinder = this.A00;
                C07F.A09(1064988443, A03);
                return iBinder;
            }

            @Override // android.content.pm.IPackageInstallObserver
            public void packageInstalled(String str, int i) {
                int A03 = C07F.A03(43610846);
                Parcel obtain = Parcel.obtain();
                try {
                    AbstractC71805Yoi.A0w(obtain, IPackageInstallObserver.DESCRIPTOR, str, i);
                    this.A00.transact(1, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(1660444843, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(1861678781, A03);
                    throw th;
                }
            }
        }

        public Stub() {
            throw C0PS.createAndThrow();
        }

        public static IPackageInstallObserver asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IPackageInstallObserver.DESCRIPTOR);
            if (queryLocalInterface != null && (queryLocalInterface instanceof IPackageInstallObserver)) {
                return (IPackageInstallObserver) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(1937332923);
            proxy.A00 = iBinder;
            C07F.A09(-573793419, A03);
            return proxy;
        }

        @Override // android.os.IInterface
        public abstract IBinder asBinder();

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            throw C0PS.createAndThrow();
        }
    }

    void packageInstalled(String str, int i);
}
