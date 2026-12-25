package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64383Mm extends ConnectivityManager.NetworkCallback {
    public final int $t;
    public final Object A00;

    public C64383Mm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        ConnectivityManager connectivityManager;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(network, 0);
                C2QX c2qx = (C2QX) this.A00;
                if (c2qx.A06) {
                    return;
                }
                c2qx.A06 = true;
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
                    NetworkCapabilities networkCapabilities = null;
                    if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                        networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                    }
                    boolean z = false;
                    if (networkCapabilities != null && networkCapabilities.hasCapability(37)) {
                        z = true;
                    }
                    qPLInstance.markerGenerateWithAnnotations(729354219, (short) 2, 0L, TimeUnit.MILLISECONDS, AbstractC45141MnL.A0M(C02460Cn.A00("event_type", "satellite_connected"), C02460Cn.A00(C5N8.A00(649), Build.MANUFACTURER), C02460Cn.A00("is_constrained", String.valueOf(!z)), C02460Cn.A00("is_app_backgrounded", String.valueOf(((C1J3) AbstractC213519w.A0l(c2qx.A02)).A0I()))));
                }
                Iterator it = c2qx.A05.iterator();
                while (it.hasNext()) {
                    ((C4HM) it.next()).FbW();
                }
                return;
            case 1:
                C65054Vlt.A13(network);
                final PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A00;
                long networkHandle = network.getNetworkHandle();
                long j = presenceManagerV2.A0u;
                presenceManagerV2.A0u = networkHandle;
                boolean andSet = presenceManagerV2.A0c.getAndSet(true);
                if (PresenceManagerV2.A08(presenceManagerV2).A0I() && andSet && networkHandle != j) {
                    PresenceManagerV2.A0A(presenceManagerV2).execute(new Runnable() { // from class: X.40Y
                        public static final String __redex_internal_original_name = "PresenceManagerV2$onNetworkAvailable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                            if (PresenceManagerV2.A06(presenceManagerV22).A0A()) {
                                PresenceManagerV2.A06(presenceManagerV22).A0D(C0PC.A05);
                            }
                            PresenceManagerV2.A06(presenceManagerV22).A0C(presenceManagerV22.A0R, C0PC.A05);
                        }
                    });
                    return;
                }
                return;
            default:
                C65054Vlt.A13(network);
                C3i6 c3i6 = (C3i6) this.A00;
                synchronized (c3i6) {
                    c3i6.A04 = true;
                    c3i6.A00 = network;
                    C3i6.A00(c3i6, true);
                }
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.$t) {
            case 0:
                C2QX c2qx = (C2QX) this.A00;
                if (c2qx.A06) {
                    c2qx.A06 = false;
                    Iterator it = c2qx.A05.iterator();
                    while (it.hasNext()) {
                        ((C4HM) it.next()).FbX();
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(network);
                PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A00;
                if (network.getNetworkHandle() == presenceManagerV2.A0u) {
                    presenceManagerV2.A0u = 0L;
                    return;
                }
                return;
            default:
                C65054Vlt.A17(network, 0);
                C3i6 c3i6 = (C3i6) this.A00;
                synchronized (c3i6) {
                    c3i6.A04 = true;
                    if (network.equals(c3i6.A00)) {
                        c3i6.A00 = null;
                        C3i6.A00(c3i6, false);
                    }
                }
                return;
        }
    }
}
