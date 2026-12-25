package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: X.YuV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72089YuV extends ConnectivityManager.NetworkCallback {
    public ConnectivityManager A00;

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        NetworkCapabilities networkCapabilities;
        if (network != null) {
            try {
                networkCapabilities = this.A00.getNetworkCapabilities(network);
            } catch (SecurityException unused) {
                networkCapabilities = null;
            }
            AbstractC76682av1.A04(network, networkCapabilities, true);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (network != null) {
            AbstractC76682av1.A04(network, networkCapabilities, true);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        if (network != null) {
            AbstractC76682av1.A04(network, null, false);
        }
    }
}
