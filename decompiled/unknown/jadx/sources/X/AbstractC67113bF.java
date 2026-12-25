package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.DeadObjectException;
import org.webrtc.NetworkMonitor;

/* renamed from: X.3bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67113bF {
    public void A00(Context context) {
        String str;
        C56952uq c56952uq = (C56952uq) this;
        try {
            Object systemService = context.getSystemService("connectivity");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ((ConnectivityManager) systemService).unregisterNetworkCallback(c56952uq.A01);
        } catch (IllegalArgumentException e) {
            e = e;
            str = "Invalid argument when stopping listening for network updates.";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        } catch (SecurityException e2) {
            e = e2;
            str = "Error stopping listening for network updates.";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        } catch (RuntimeException e3) {
            e = e3;
            if (!(e.getCause() instanceof DeadObjectException)) {
                throw e;
            }
            str = "Too many listeners. Updates will not be reported";
            C15700sj.A0H(NetworkMonitor.TAG, str, e);
        }
    }

    public abstract void A01(Context context);
}
