package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.xiaomi.market.IMarketDownloadService;

/* renamed from: X.heW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98322heW implements ServiceConnection {
    public final int $t;
    public final Object A00;

    public ServiceConnectionC98322heW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        if (3 - this.$t != 0) {
            super.onBindingDied(componentName);
        } else {
            ((AbstractC97425hG7) this.A00).A05.A03(EnumC95424gd4.ERROR_BINDING_DIED);
        }
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        if (3 - this.$t != 0) {
            super.onNullBinding(componentName);
        } else {
            ((AbstractC97425hG7) this.A00).A05.A03(EnumC95424gd4.ERROR_NULL_BINDING);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.facebook.browser.lite.ipc.BrowserLiteCallback] */
    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        BrowserLiteCallback.Stub.Proxy proxy;
        switch (this.$t) {
            case 0:
                FTU ftu = (FTU) this.A00;
                if (iBinder == null) {
                    proxy = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface(AbstractC27616Dvw.A00(466));
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof BrowserLiteCallback)) {
                        BrowserLiteCallback.Stub.Proxy proxy2 = new BrowserLiteCallback.Stub.Proxy();
                        int A03 = C07F.A03(1327775068);
                        proxy2.A00 = iBinder;
                        C07F.A09(-138292883, A03);
                        proxy = proxy2;
                    } else {
                        proxy = (BrowserLiteCallback) queryLocalInterface;
                    }
                }
                ftu.A04 = proxy;
                C42722Hw c42722Hw = ftu.A05;
                if (c42722Hw != null) {
                    c42722Hw.A05(proxy);
                }
                FTU.A01(new E5S(ftu, 1), ftu, false);
                synchronized (ftu) {
                    break;
                }
            case 1:
                ((BinderC72092YuY) iBinder).A00.A01 = new C77251bAM(this);
                break;
            case 2:
                C94418gCX c94418gCX = (C94418gCX) this.A00;
                if (iBinder == null) {
                    C94418gCX.A00(c94418gCX);
                    break;
                } else {
                    try {
                        c94418gCX.A06.set(c94418gCX.A05.AX9(iBinder));
                        c94418gCX.A03();
                        break;
                    } catch (C0I1 unused) {
                        C94418gCX.A00(c94418gCX);
                        return;
                    }
                }
            default:
                C65054Vlt.A14(iBinder);
                C94420gCZ c94420gCZ = (C94420gCZ) this.A00;
                C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
                C76630ati.A02(c76630ati, "IPC_SERVICE_CONNECTED");
                IMarketDownloadService iMarketDownloadService = (IMarketDownloadService) c94420gCZ.A02.AX9(iBinder);
                c94420gCZ.A06 = iMarketDownloadService;
                try {
                    iMarketDownloadService.G2T(c94420gCZ.A04);
                    IMarketDownloadService iMarketDownloadService2 = c94420gCZ.A06;
                    C65054Vlt.A16(iMarketDownloadService2);
                    iMarketDownloadService2.EPk();
                    if (!c94420gCZ.A0A) {
                        ((AbstractC97425hG7) c94420gCZ).A04.A01(EnumC95080gWq.A0A);
                        C76630ati.A02(c76630ati, "DOWNLOAD_WAITING");
                    }
                    if (c94420gCZ.A09) {
                        c94420gCZ.A03();
                        break;
                    }
                } catch (RemoteException e) {
                    c76630ati.A03(EnumC95424gd4.ERROR_FAILED_DOWNLOAD_CALLBACK_REGISTER);
                    e.getMessage();
                    return;
                }
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        switch (this.$t) {
            case 0:
                FTU ftu = (FTU) this.A00;
                synchronized (ftu) {
                }
                ftu.A05 = null;
                break;
            case 1:
                break;
            case 2:
                C94418gCX c94418gCX = (C94418gCX) this.A00;
                C76630ati.A02(((AbstractC97425hG7) c94418gCX).A05, "IPC_SERVICE_DISCONNECTED");
                C94418gCX.A00(c94418gCX);
                break;
            default:
                C94420gCZ c94420gCZ = (C94420gCZ) this.A00;
                C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
                C76630ati.A02(c76630ati, "IPC_SERVICE_DISCONNECTED");
                if (c94420gCZ.A00 >= c94420gCZ.A03.CRP()) {
                    c94420gCZ.A04(EnumC95035gW1.A04, EnumC95080gWq.A04, "FAILED_INSTALL", EnumC95424gd4.ERROR_UNEXEPECTED_SERVICE_DISCONNECTION.toString());
                    break;
                } else {
                    c94420gCZ.A00++;
                    C76630ati.A02(c76630ati, "RECONNECT_ON_SERVICE_DISCONNECTED");
                    c94420gCZ.A02();
                    c94420gCZ.A0A = true;
                    C94420gCZ.A01(c94420gCZ);
                    break;
                }
        }
    }
}
