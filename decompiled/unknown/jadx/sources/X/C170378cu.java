package X;

import android.app.Application;
import android.net.wifi.WifiManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170378cu {
    public C170398cw A00;
    public final C13Y A01 = new C57742wP(16503);

    @NeverInline
    public C170378cu() {
    }

    public final synchronized C170398cw A00() {
        C170398cw c170398cw;
        c170398cw = this.A00;
        if (c170398cw == null) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            Application application2 = AbstractC06760Xh.A00;
            if (application2 == null) {
                application2 = AbstractC06760Xh.A00();
            }
            WifiManager wifiManager = (WifiManager) C59682zx.A00(application2, 164812);
            C93194kX c93194kX = (C93194kX) this.A01.DrS();
            C65054Vlt.A0r(c93194kX);
            c170398cw = new C170398cw(application, wifiManager, new C170388cv(c93194kX));
            this.A00 = c170398cw;
        }
        return c170398cw;
    }
}
