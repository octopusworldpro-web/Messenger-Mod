package com.facebook.neko.directinstall.installer;

import X.AbstractC71804Yoh;
import X.AbstractC74541aC4;
import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import X.C72631ZCv;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback$Stub$Proxy;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService;

/* loaded from: classes14.dex */
public final class FakeGalaxyStoreDownloadService extends Binder implements IGalaxyStoreDownloadService {
    public IGalaxyStoreDownloadCallback A00;
    public String A01;
    public final AbstractC74541aC4 A02;

    public FakeGalaxyStoreDownloadService(int i) {
        int A03 = C07F.A03(-76534373);
        attachInterface(this, "com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
        C07F.A09(566013934, A03);
    }

    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService
    public void AaE(String str) {
        int A03 = C07F.A03(-1829436563);
        int A032 = C07F.A03(1965328464);
        this.A01 = null;
        this.A00 = null;
        C07F.A09(-1466418374, A032);
        C07F.A09(-222412958, A03);
    }

    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService
    public void ApH(Bundle bundle, IGalaxyStoreDownloadCallback iGalaxyStoreDownloadCallback) {
        int A09 = AbstractC71804Yoh.A09(bundle, -937945433);
        C65054Vlt.A14(iGalaxyStoreDownloadCallback);
        this.A01 = bundle.getString("packageName");
        this.A00 = iGalaxyStoreDownloadCallback;
        this.A02.A00();
        C07F.A09(1218973145, A09);
    }

    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService
    public void EKc(Bundle bundle) {
        C07F.A09(-1050939114, C07F.A03(1014484981));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(911817834, C07F.A03(1129977348));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        IGalaxyStoreDownloadCallback iGalaxyStoreDownloadCallback;
        int A03 = C07F.A03(-316135644);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
                if (i == 1) {
                    Bundle bundle = (Bundle) AnonymousClass002.A0L(parcel, Bundle.CREATOR);
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder == null) {
                        iGalaxyStoreDownloadCallback = null;
                    } else {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof IGalaxyStoreDownloadCallback)) {
                            IGalaxyStoreDownloadCallback$Stub$Proxy iGalaxyStoreDownloadCallback$Stub$Proxy = new IGalaxyStoreDownloadCallback$Stub$Proxy();
                            int A032 = C07F.A03(486272370);
                            iGalaxyStoreDownloadCallback$Stub$Proxy.A00 = readStrongBinder;
                            C07F.A09(606119398, A032);
                            iGalaxyStoreDownloadCallback = iGalaxyStoreDownloadCallback$Stub$Proxy;
                        } else {
                            iGalaxyStoreDownloadCallback = (IGalaxyStoreDownloadCallback) queryLocalInterface;
                        }
                    }
                    ApH(bundle, iGalaxyStoreDownloadCallback);
                } else if (i == 2) {
                    AaE(parcel.readString());
                } else if (i == 3) {
                    EKc((Bundle) AnonymousClass002.A0L(parcel, Bundle.CREATOR));
                }
                parcel2.writeNoException();
                i3 = -1060520117;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
                i3 = 1440508335;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(449848808, A03);
        return onTransact;
    }

    public FakeGalaxyStoreDownloadService() {
        this(0);
        int A03 = C07F.A03(1270021089);
        this.A02 = new C72631ZCv(this);
        C07F.A09(310584470, A03);
    }
}
