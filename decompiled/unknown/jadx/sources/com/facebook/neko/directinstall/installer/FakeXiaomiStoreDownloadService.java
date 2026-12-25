package com.facebook.neko.directinstall.installer;

import X.AbstractC71804Yoh;
import X.AbstractC74541aC4;
import X.AnonymousClass002;
import X.C07F;
import X.C72632ZCw;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.xiaomi.market.IDownloadCallback;
import com.xiaomi.market.IMarketDownloadService;

/* loaded from: classes14.dex */
public final class FakeXiaomiStoreDownloadService extends Binder implements IMarketDownloadService {
    public IDownloadCallback A00;
    public String A01;
    public final AbstractC74541aC4 A02;

    public FakeXiaomiStoreDownloadService(int i) {
        int A03 = C07F.A03(-2086013564);
        attachInterface(this, "com.xiaomi.market.IMarketDownloadService");
        C07F.A09(-923934261, A03);
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean Aa4(String str) {
        int A03 = C07F.A03(-766254722);
        int A032 = C07F.A03(-1537892000);
        this.A01 = null;
        this.A00 = null;
        C07F.A09(-2048853029, A032);
        C07F.A09(-1028624088, A03);
        return true;
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean ApG(Bundle bundle) {
        int A03 = C07F.A03(-1574708869);
        if (bundle == null) {
            C07F.A09(-2099745228, A03);
            return false;
        }
        this.A01 = bundle.getString("packageName");
        this.A02.A00();
        C07F.A09(-165940769, A03);
        return true;
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public int B0c() {
        C07F.A09(38506948, C07F.A03(-386961383));
        return 1;
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean EPk() {
        C07F.A09(-302789340, C07F.A03(-1311441955));
        return true;
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean G2T(IDownloadCallback iDownloadCallback) {
        int A09 = AbstractC71804Yoh.A09(iDownloadCallback, 984874151);
        this.A00 = iDownloadCallback;
        C07F.A09(-2068447587, A09);
        return true;
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean Gjt(IDownloadCallback iDownloadCallback) {
        int A03 = C07F.A03(96305412);
        this.A00 = null;
        C07F.A09(-1960604056, A03);
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1825130304, C07F.A03(652559621));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int i4;
        int A03 = C07F.A03(-811439349);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.xiaomi.market.IMarketDownloadService");
                switch (i) {
                    case 1:
                        i4 = ApG((Bundle) AnonymousClass002.A0L(parcel, Bundle.CREATOR));
                        break;
                    case 2:
                        parcel.readString();
                        C07F.A09(1416811659, C07F.A03(1552795857));
                        i4 = 0;
                        break;
                    case 3:
                        parcel.readString();
                        C07F.A09(299937920, C07F.A03(777418995));
                        i4 = 0;
                        break;
                    case 4:
                        i4 = Aa4(parcel.readString());
                        break;
                    case 5:
                        i4 = G2T(XiaomiDirectInstallAgentManager$installAgentCallback$1.A00(parcel.readStrongBinder()));
                        break;
                    case 6:
                        i4 = Gjt(XiaomiDirectInstallAgentManager$installAgentCallback$1.A00(parcel.readStrongBinder()));
                        break;
                    case 7:
                        i4 = EPk();
                        break;
                    case 8:
                        i4 = B0c();
                        break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i4);
                i3 = -887205629;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.xiaomi.market.IMarketDownloadService");
                i3 = 1982259187;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1604836022, A03);
        return onTransact;
    }

    public FakeXiaomiStoreDownloadService() {
        this(0);
        int A03 = C07F.A03(303336049);
        this.A02 = new C72632ZCw(this);
        C07F.A09(698200755, A03);
    }
}
