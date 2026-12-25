package android.content.pm;

import X.AbstractC71805Yoi;
import X.C07F;
import X.C0PS;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public interface IPackageDeleteObserver extends IInterface {

    public class Default implements IPackageDeleteObserver {
        public Default() {
            C07F.A09(1912131154, C07F.A03(-214735932));
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(1731737303, C07F.A03(-933344687));
            return null;
        }

        @Override // android.content.pm.IPackageDeleteObserver
        public void packageDeleted(String str, int i) {
            C07F.A09(-1239064402, C07F.A03(930603236));
        }
    }

    public abstract class Stub extends Binder implements IPackageDeleteObserver {
        public static final String DESCRIPTOR = "android.content.pm.IPackageDeleteObserver";
        public static final int TRANSACTION_packageDeleted = 1;

        public final class Proxy implements IPackageDeleteObserver {
            public IBinder A00;

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(1498936852);
                IBinder iBinder = this.A00;
                C07F.A09(-833390286, A03);
                return iBinder;
            }

            @Override // android.content.pm.IPackageDeleteObserver
            public void packageDeleted(String str, int i) {
                int A03 = C07F.A03(-632869755);
                Parcel obtain = Parcel.obtain();
                try {
                    AbstractC71805Yoi.A0w(obtain, Stub.DESCRIPTOR, str, i);
                    this.A00.transact(1, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-609766516, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(-1161966762, A03);
                    throw th;
                }
            }
        }

        public Stub() {
            throw C0PS.createAndThrow();
        }

        public static IPackageDeleteObserver asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            if (queryLocalInterface != null && (queryLocalInterface instanceof IPackageDeleteObserver)) {
                return (IPackageDeleteObserver) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(2125331818);
            proxy.A00 = iBinder;
            C07F.A09(-269927505, A03);
            return proxy;
        }

        @Override // android.os.IInterface
        public abstract IBinder asBinder();

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            throw C0PS.createAndThrow();
        }
    }

    void packageDeleted(String str, int i);
}
