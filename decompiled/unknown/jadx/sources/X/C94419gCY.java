package X;

import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.gCY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94419gCY extends AbstractC97425hG7 {
    public ServiceConnection A00;
    public ServiceConnection A01;
    public Handler A02;
    public InterfaceC101394imj A03;
    public IGalaxyStoreDownloadCallback A04;
    public AtomicReference A05;
    public AtomicReference A06;

    public static final Bundle A00(C94419gCY c94419gCY, boolean z) {
        String str = ((AbstractC97425hG7) c94419gCY).A06;
        String A0q = C0PJ.A0q("https://apps.samsung.com/appquery/appDetail.as?appId=", str, "&nonOrgType=fce692ba&ads=3b9e00d3&referrer=");
        String str2 = c94419gCY.A08;
        if (str2 != null) {
            try {
                str2 = URLEncoder.encode(str2, "utf-8");
                C15700sj.A0K("DirectInstallAgentManagerSamsung", "%s %s", A0q, str2);
            } catch (UnsupportedEncodingException e) {
                C15700sj.A0H("DirectInstallAgentManagerSamsung", "Referrer cannot be encoded.", e);
            }
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("linkInfo", C0PJ.A0c(A0q, str2));
        if (z) {
            A06.putString("packageName", str);
            A06.putString("ads", "3b9e00d3");
            A06.putString("installReferrer", "fb_direct");
        }
        return A06;
    }

    public static final void A01(ServiceConnection serviceConnection, C94419gCY c94419gCY) {
        C76630ati c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
        C76630ati.A02(c76630ati, "IPC_SERVICE_BIND_REQUESTED");
        try {
            Intent intent = new Intent();
            intent.setClassName(AbstractC27616Dvw.A00(103), "com.sec.android.app.samsungapps.downloadservice.GalaxyStoreDownloadService");
            if (c94419gCY.A03.AWz(((AbstractC97425hG7) c94419gCY).A01, intent, serviceConnection)) {
                return;
            }
            c76630ati.A03(EnumC95424gd4.ERROR_SERVICE_UNAVAILABLE);
            ((AbstractC97425hG7) c94419gCY).A04.A01(EnumC95080gWq.A03);
            c94419gCY.A02();
        } catch (SecurityException e) {
            C76630ati.A01(null, c76630ati, null, "FAILED_SERVICE_CONNECTION", e.getMessage(), null);
            ((AbstractC97425hG7) c94419gCY).A04.A01(EnumC95080gWq.A03);
            c94419gCY.A02();
        }
    }
}
