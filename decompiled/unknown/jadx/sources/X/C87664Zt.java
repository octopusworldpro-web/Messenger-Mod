package X;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: X.4Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87664Zt extends ConnectivityManager.NetworkCallback {
    public NetworkCapabilities A00;
    public String A01 = "UNKNOWN";
    public boolean A02;
    public final /* synthetic */ C87654Zs A03;

    public C87664Zt(C87654Zs c87654Zs) {
        this.A03 = c87654Zs;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(final Network network) {
        C65054Vlt.A17(network, 0);
        final C87654Zs c87654Zs = this.A03;
        c87654Zs.A03.execute(new Runnable() { // from class: X.4Zu
            public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onAvailable$1";

            @Override // java.lang.Runnable
            public final void run() {
                c87654Zs.A02.notifyNetworkStateChange(true);
                C87664Zt c87664Zt = this;
                c87664Zt.A00 = null;
                c87664Zt.A01 = "UNKNOWN";
            }
        });
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, final boolean z) {
        C65054Vlt.A17(network, 0);
        final C87654Zs c87654Zs = this.A03;
        c87654Zs.A03.execute(new Runnable() { // from class: X.4Zx
            public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onBlockedStatusChanged$1";

            @Override // java.lang.Runnable
            public final void run() {
                C87664Zt c87664Zt = C87664Zt.this;
                boolean z2 = z;
                c87664Zt.A02 = z2;
                c87654Zs.A02.notifyNetworkStateChange(!z2);
            }
        });
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, final NetworkCapabilities networkCapabilities) {
        C65054Vlt.A17(network, 0);
        C65054Vlt.A17(networkCapabilities, 1);
        final boolean hasCapability = networkCapabilities.hasCapability(12);
        final C87654Zs c87654Zs = this.A03;
        c87654Zs.A03.execute(new Runnable() { // from class: X.4Zv
            public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onCapabilitiesChanged$1";

            /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
            
                if (r1.A02 != false) goto L6;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C87664Zt c87664Zt = this;
                c87664Zt.A00 = networkCapabilities;
                C87654Zs c87654Zs2 = c87654Zs;
                boolean z = hasCapability;
                InterfaceC105305Kh interfaceC105305Kh = c87654Zs2.A02;
                interfaceC105305Kh.notifyNetworkStateChange(z);
                interfaceC105305Kh.notifyBandwidthChange(r5.getLinkDownstreamBandwidthKbps(), r5.getLinkUpstreamBandwidthKbps());
            }
        });
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(final Network network, LinkProperties linkProperties) {
        C65054Vlt.A17(network, 0);
        C65054Vlt.A17(linkProperties, 1);
        final String interfaceName = linkProperties.getInterfaceName();
        if (interfaceName == null) {
            interfaceName = "UNKNOWN";
        }
        final C87654Zs c87654Zs = this.A03;
        c87654Zs.A03.execute(new Runnable() { // from class: X.4Zw
            public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onLinkPropertiesChanged$1";

            @Override // java.lang.Runnable
            public final void run() {
                String str;
                int i;
                C87664Zt c87664Zt = this;
                String str2 = c87664Zt.A01;
                String str3 = interfaceName;
                if (C65054Vlt.areEqual(str2, str3)) {
                    return;
                }
                c87664Zt.A01 = str3;
                NetworkCapabilities networkCapabilities = c87664Zt.A00;
                Integer num = networkCapabilities == null ? C0PC.A00 : networkCapabilities.hasTransport(1) ? C0PC.A01 : networkCapabilities.hasTransport(0) ? C0PC.A0C : C0PC.A0N;
                try {
                    String str4 = c87664Zt.A01;
                    int intValue = num.intValue();
                    switch (intValue) {
                        case 0:
                            str = "UNKNOWN";
                            break;
                        case 1:
                            str = "WIFI";
                            break;
                        case 2:
                            str = "CELLULAR";
                            break;
                        default:
                            str = "OTHER";
                            break;
                    }
                    AbstractC02420Ci.A05(C0PJ.A19("DGWNewInterface{", str, "}:{", str4, "}"), -1734853974);
                    C87654Zs c87654Zs2 = c87654Zs;
                    long networkHandle = network.getNetworkHandle();
                    String str5 = c87664Zt.A01;
                    NetworkCapabilities networkCapabilities2 = c87664Zt.A00;
                    if (networkCapabilities2 != null && networkCapabilities2.hasTransport(4)) {
                        str5 = C0PJ.A0c(str5, "|vpn");
                    }
                    InterfaceC105305Kh interfaceC105305Kh = c87654Zs2.A02;
                    switch (intValue) {
                        case 0:
                            i = 0;
                            break;
                        case 1:
                            i = 1;
                            break;
                        case 2:
                            i = 2;
                            break;
                        default:
                            i = 3;
                            break;
                    }
                    interfaceC105305Kh.notifyNewInterface(networkHandle, i, str5);
                    AbstractC02420Ci.A00(-1412263572);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1362868127);
                    throw th;
                }
            }
        });
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C65054Vlt.A13(network);
        final C87654Zs c87654Zs = this.A03;
        c87654Zs.A03.execute(new Runnable(this) { // from class: X.5HA
            public static final String __redex_internal_original_name = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onLost$1";
            public final /* synthetic */ C87664Zt A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    AbstractC02420Ci.A05(AbstractC213419v.A00(1429), -638229283);
                    InterfaceC105305Kh interfaceC105305Kh = c87654Zs.A02;
                    interfaceC105305Kh.notifyNetworkStateChange(false);
                    C87664Zt c87664Zt = this.A00;
                    c87664Zt.A00 = null;
                    c87664Zt.A01 = "UNKNOWN";
                    interfaceC105305Kh.notifyNewInterface(0L, 0, "UNKNOWN");
                    AbstractC02420Ci.A00(-739919979);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-130763552);
                    throw th;
                }
            }
        });
    }
}
