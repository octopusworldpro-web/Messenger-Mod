package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.finsky.externalreferrer.IGetInstallReferrerService$Stub$Proxy;
import redex.C$StoreFenceHelper;

/* renamed from: X.QvD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54371QvD {
    public C54069QpL A00() {
        C52615Q2d c52615Q2d = (C52615Q2d) this;
        if (c52615Q2d.A00 != 2 || c52615Q2d.A03 == null || c52615Q2d.A02 == null) {
            throw AnonymousClass001.A0R("Service not connected. Please start a connection before using the service.");
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(C5N8.A00(764), c52615Q2d.A01.getPackageName());
        try {
            IGetInstallReferrerService$Stub$Proxy iGetInstallReferrerService$Stub$Proxy = (IGetInstallReferrerService$Stub$Proxy) c52615Q2d.A03;
            int A03 = C07F.A03(-1688150585);
            Parcel obtain = Parcel.obtain();
            Parcel obtain2 = Parcel.obtain();
            try {
                obtain.writeInterfaceToken("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                obtain.writeInt(1);
                A06.writeToParcel(obtain, 0);
                Bundle bundle = AbstractC51770PlM.A02(iGetInstallReferrerService$Stub$Proxy.A00, obtain, obtain2, 1) != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(obtain2) : null;
                obtain2.recycle();
                obtain.recycle();
                C07F.A09(-904788255, A03);
                C54069QpL c54069QpL = new C54069QpL();
                c54069QpL.A00 = bundle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54069QpL;
            } catch (Throwable th) {
                obtain2.recycle();
                obtain.recycle();
                C07F.A09(128906760, A03);
                throw th;
            }
        } catch (RemoteException e) {
            AbstractC51771PlN.A1O("RemoteException getting install referrer information");
            c52615Q2d.A00 = 0;
            throw e;
        }
    }
}
