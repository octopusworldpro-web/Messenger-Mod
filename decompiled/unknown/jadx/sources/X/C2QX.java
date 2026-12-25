package X;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.2QX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QX {
    public ConnectivityManager.NetworkCallback A00;
    public Handler A01;
    public volatile boolean A06;
    public final CopyOnWriteArrayList A05 = new CopyOnWriteArrayList();
    public final Object A04 = new Object();
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A02 = new C57742wP(16582);

    public static final void A00(C2QX c2qx) {
        Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null) {
            C15700sj.A0F("SatelliteConnectivityChecker", "ConnectivityManager not available");
            return;
        }
        Handler A00 = ((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A02, "SatelliteChecker");
        NetworkRequest build = new NetworkRequest.Builder().addTransportType(10).addCapability(12).removeCapability(37).build();
        C64383Mm c64383Mm = new C64383Mm(c2qx, 0);
        try {
            connectivityManager.registerBestMatchingNetworkCallback(build, c64383Mm, A00);
            c2qx.A01 = A00;
            c2qx.A00 = c64383Mm;
        } catch (SecurityException e) {
            A00.getLooper().quitSafely();
            C15700sj.A0I("SatelliteConnectivityChecker", "Failed to register network callback: missing permissions", e);
        } catch (Exception e2) {
            A00.getLooper().quitSafely();
            C15700sj.A0H("SatelliteConnectivityChecker", "Failed to register network callback", e2);
        }
    }

    public static final boolean A01() {
        return Build.VERSION.SDK_INT >= 36;
    }

    public final void A02(C4HM c4hm) {
        C65054Vlt.A17(c4hm, 0);
        if (A01()) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            C65054Vlt.A17(((C58122x2) DrS).A0J(), 0);
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508762052L)) {
                CopyOnWriteArrayList copyOnWriteArrayList = this.A05;
                if (!copyOnWriteArrayList.addIfAbsent(c4hm)) {
                    C15700sj.A0F("SatelliteConnectivityChecker", "Callback already subscribed");
                    return;
                }
                copyOnWriteArrayList.size();
                if (this.A06) {
                    c4hm.FbW();
                } else {
                    c4hm.FbX();
                }
            }
        }
    }
}
