package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.RemoteException;
import com.facebook.neko.directinstall.installer.XiaomiDirectInstallAgentManager$installAgentCallback$1;
import com.xiaomi.market.IMarketDownloadService;

/* renamed from: X.gCZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94420gCZ extends AbstractC97425hG7 {
    public int A00;
    public ServiceConnection A01;
    public InterfaceC101394imj A02;
    public InterfaceC101224ihl A03;
    public XiaomiDirectInstallAgentManager$installAgentCallback$1 A04;
    public C110050lWk A05;
    public IMarketDownloadService A06;
    public String A07;
    public java.util.Map A08;
    public boolean A09;
    public boolean A0A;

    public static final int A00(C94420gCZ c94420gCZ) {
        int i = 1;
        try {
            IMarketDownloadService iMarketDownloadService = c94420gCZ.A06;
            if (iMarketDownloadService == null) {
                return 1;
            }
            i = iMarketDownloadService.B0c();
            return i;
        } catch (RemoteException e) {
            e.getMessage();
            return i;
        }
    }

    public static final boolean A01(C94420gCZ c94420gCZ) {
        Intent intent = new Intent();
        C76630ati c76630ati = ((AbstractC97425hG7) c94420gCZ).A05;
        C76630ati.A02(c76630ati, "IPC_SERVICE_BIND_REQUESTED");
        AbstractC92360fap.A1F(intent, AbstractC71802Yof.A00(634), "com.xiaomi.market.data.MarketDownloadService");
        InterfaceC101394imj interfaceC101394imj = c94420gCZ.A02;
        Context context = ((AbstractC97425hG7) c94420gCZ).A01;
        ServiceConnection serviceConnection = c94420gCZ.A01;
        boolean AWz = interfaceC101394imj.AWz(context, intent, serviceConnection);
        if (AWz) {
            return AWz;
        }
        C76630ati.A02(c76630ati, "FALLBACK_TO_XIAOMI_DISCOVER_SERVICE");
        AbstractC92360fap.A1F(intent, AbstractC71802Yof.A00(632), "com.xiaomi.market.data.MarketDownloadService");
        return interfaceC101394imj.AWz(context, intent, serviceConnection);
    }
}
