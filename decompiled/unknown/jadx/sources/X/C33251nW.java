package X;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33251nW extends ConnectivityManager.NetworkCallback {
    public int A00;
    public long A01;
    public volatile long A02;
    public final /* synthetic */ ConnectivityManager A03;
    public final /* synthetic */ C33241nV A04;

    public C33251nW(ConnectivityManager connectivityManager, C33241nV c33241nV) {
        this.A04 = c33241nV;
        this.A03 = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        C65054Vlt.A17(network, 0);
        this.A02 = network.getNetworkHandle();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(final Network network, final NetworkCapabilities networkCapabilities) {
        C65054Vlt.A17(network, 0);
        C65054Vlt.A17(networkCapabilities, 1);
        if (this.A02 == network.getNetworkHandle() && networkCapabilities.hasCapability(12)) {
            final int i = 1;
            if (!networkCapabilities.hasTransport(1)) {
                i = 4;
                if (networkCapabilities.hasTransport(0)) {
                    i = 2;
                }
            }
            if (i != this.A00) {
                this.A00 = i;
                final C33241nV c33241nV = this.A04;
                ScheduledExecutorService scheduledExecutorService = c33241nV.A03;
                final ConnectivityManager connectivityManager = this.A03;
                scheduledExecutorService.execute(new Runnable() { // from class: X.1pm
                    public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onCapabilitiesChanged$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2;
                        String str;
                        C33251nW c33251nW = this;
                        long j = c33251nW.A02;
                        Network network2 = network;
                        if (j == network2.getNetworkHandle() && (i2 = c33251nW.A00) == i) {
                            try {
                                AbstractC02420Ci.A07("DGWNewInterface%d", Integer.valueOf(i2), 121756318);
                                LinkProperties linkProperties = connectivityManager.getLinkProperties(network2);
                                if (linkProperties == null || (str = linkProperties.getInterfaceName()) == null) {
                                    str = "";
                                }
                                c33241nV.A02.notifyNewInterface(c33251nW.A02, c33251nW.A00, C0PJ.A0c(str, networkCapabilities.hasTransport(4) ? "|vpn" : ""));
                                AbstractC02420Ci.A00(792776690);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-1363798306);
                                throw th;
                            }
                        }
                    }
                });
            }
            final long linkDownstreamBandwidthKbps = networkCapabilities.getLinkDownstreamBandwidthKbps();
            final long linkUpstreamBandwidthKbps = networkCapabilities.getLinkUpstreamBandwidthKbps();
            if (this.A01 != linkDownstreamBandwidthKbps) {
                this.A01 = linkDownstreamBandwidthKbps;
                final C33241nV c33241nV2 = this.A04;
                c33241nV2.A03.execute(new Runnable() { // from class: X.1pq
                    public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onCapabilitiesChanged$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C33241nV.this.A02.notifyBandwidthChange(linkDownstreamBandwidthKbps, linkUpstreamBandwidthKbps);
                    }
                });
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C65054Vlt.A17(network, 0);
        if (this.A02 == network.getNetworkHandle()) {
            this.A02 = 0L;
            this.A00 = 0;
            final C33241nV c33241nV = this.A04;
            c33241nV.A03.execute(new Runnable() { // from class: X.41A
                public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onLost$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AbstractC02420Ci.A05("DGWNetworkLost", -173072800);
                        C33251nW c33251nW = C33251nW.this;
                        if (c33251nW.A02 == 0) {
                            try {
                                NetworkInfo activeNetworkInfo = c33251nW.A03.getActiveNetworkInfo();
                                if (activeNetworkInfo != null) {
                                    if (!activeNetworkInfo.isConnected()) {
                                    }
                                }
                            } catch (RuntimeException e) {
                                AbstractC15760sp.A03("DgwNetworkMonitor", "Failed to check if network is online", e);
                            }
                            C33241nV c33241nV2 = c33241nV;
                            c33241nV2.A02.notifyNewInterface(0L, 0, C0PJ.A0c("", ""));
                        }
                        AbstractC02420Ci.A00(270385432);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-440776605);
                        throw th;
                    }
                }
            });
        }
    }
}
