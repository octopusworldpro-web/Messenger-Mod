package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Ms8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45420Ms8 extends ConnectivityManager.NetworkCallback {
    public static final C45420Ms8 A00 = new C45420Ms8();
    public static final java.util.Set A01 = new CopyOnWriteArraySet();
    public static volatile ConnectivityManager A02;

    static {
        C4JG c4jg = (C4JG) AbstractC48499OCe.A00.get();
        if (c4jg == null) {
            C3F1 c3f1 = C1FQ.A00;
            c4jg = ExecutorC108535bB.A01;
        }
        C1FN.A07(new PE1(8, null), C1F3.A02(c4jg));
    }

    public static final boolean A00() {
        Network activeNetwork;
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        boolean z = true;
        if (A02 == null) {
            return true;
        }
        ConnectivityManager connectivityManager2 = A02;
        if (connectivityManager2 == null || (activeNetwork = connectivityManager2.getActiveNetwork()) == null || (connectivityManager = A02) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return false;
        }
        try {
            z = networkCapabilities.hasCapability(12);
            return z;
        } catch (SecurityException e) {
            C15700sj.A0H("MDCoreRetryNetworkHandler", "Failed to check network availability", e);
            return z;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        C65054Vlt.A13(network);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((ConnectivityManager.NetworkCallback) it.next()).onAvailable(network);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        C65054Vlt.A13(network);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((ConnectivityManager.NetworkCallback) it.next()).onBlockedStatusChanged(network, z);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C65054Vlt.A13(network);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((ConnectivityManager.NetworkCallback) it.next()).onLost(network);
        }
    }
}
