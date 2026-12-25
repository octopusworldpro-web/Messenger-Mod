package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import org.webrtc.NetworkMonitor;

/* renamed from: X.2uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56952uq extends AbstractC67113bF {
    public final C4IF A00;
    public final C3DE A01;

    public C56952uq(C4IF c4if) {
        C65054Vlt.A17(c4if, 0);
        this.A00 = c4if;
        this.A01 = new C3DE(this, 1);
    }

    @Override // X.AbstractC67113bF
    public void A01(Context context) {
        String str;
        try {
            Object systemService = context.getSystemService("connectivity");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                throw C0PS.createAndThrow();
            }
            NetworkRequest build = new NetworkRequest.Builder().addCapability(12).addTransportType(1).addTransportType(0).addTransportType(3).addTransportType(4).addTransportType(2).build();
            C65054Vlt.A0r(build);
            ((ConnectivityManager) systemService).registerNetworkCallback(build, this.A01);
        } catch (IllegalArgumentException e) {
            e = e;
            str = "Illegal arguments. Updates will not be reported";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        } catch (SecurityException e2) {
            e = e2;
            str = "Error listening for network updates. Updates will not be reported";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        } catch (RuntimeException e3) {
            e = e3;
            str = "Too many listeners. Updates will not be reported";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        }
    }
}
