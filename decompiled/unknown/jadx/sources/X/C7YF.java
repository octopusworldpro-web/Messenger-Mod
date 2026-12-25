package X;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import com.facebook.common.networkmonitor.NetworkConnectionMonitor;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.7YF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YF extends ConnectivityManager.NetworkCallback {
    public final int $t;
    public final Object A00;

    public C7YF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        C145487Qs c145487Qs;
        switch (this.$t) {
            case 0:
                return;
            case 1:
            default:
                super.onAvailable(network);
                return;
            case 2:
                C7PC c7pc = (C7PC) this.A00;
                if (c7pc.A0B) {
                    c7pc.A0B = false;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (c7pc) {
                        if (elapsedRealtime - c7pc.A00 < c7pc.A01) {
                            return;
                        }
                        c7pc.A00 = elapsedRealtime;
                        C159787xH c159787xH = c7pc.A03;
                        if (c159787xH == null || (c145487Qs = c159787xH.A00.A0m) == null) {
                            return;
                        }
                        AbstractC08750eT.A01("HeroServicePlayerPool.retryStalledOrErroredPlayers", -1775630549);
                        try {
                            boolean z = c145487Qs.A05.retryOnNetworkRestoredForegroundOnly;
                            Iterator A1A = AnonymousClass001.A1A(c145487Qs.A03.A06());
                            while (A1A.hasNext()) {
                                C8P3 c8p3 = (C8P3) A1A.next();
                                if (!z || c8p3.A3s) {
                                    if (!c8p3.A3j.isEmpty() || (c8p3.A3G == 2 && c8p3.A3L > 0 && SystemClock.elapsedRealtime() - c8p3.A3L > c8p3.A2v.retryOnNetworkRestoredStallThresholdMs)) {
                                        C8P3.A1E(c8p3, AbstractC166098Op.A00(1910), new Object[0]);
                                        C8P3.A1f(c8p3.A0p.obtainMessage(28, 1, 0), c8p3);
                                    }
                                }
                            }
                            AbstractC08750eT.A00(1413341461);
                            return;
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-548936174);
                            throw th;
                        }
                    }
                }
                return;
            case 3:
                OFM ofm = (OFM) this.A00;
                InterfaceC166078Ol interfaceC166078Ol = ofm.A01;
                if (interfaceC166078Ol != null) {
                    interfaceC166078Ol.AeV(Unit.INSTANCE);
                }
                ofm.A01 = null;
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (this.$t != 0) {
            super.onCapabilitiesChanged(network, networkCapabilities);
        } else {
            C65054Vlt.A14(networkCapabilities);
            ((NetworkConnectionMonitor) this.A00).A02 = networkCapabilities;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                linkProperties.getHttpProxy();
                ((Runnable) this.A00).run();
                break;
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
            default:
                super.onLost(network);
                break;
            case 2:
                ((C7PC) this.A00).A0B = true;
                break;
        }
    }
}
