package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;

/* renamed from: X.7Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143307Dk {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.net.ConnectivityManager] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.net.NetworkCapabilities] */
    public final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("connectivity");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            throw C0PS.createAndThrow();
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null) {
            try {
                connectivityManager = connectivityManager.getNetworkCapabilities(activeNetwork);
                if (connectivityManager != 0 && (connectivityManager.hasTransport(1) || connectivityManager.hasTransport(0) || connectivityManager.hasTransport(3) || connectivityManager.hasTransport(2))) {
                    return true;
                }
            } catch (SecurityException unused) {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null) {
                    return activeNetworkInfo.isConnected();
                }
            }
        }
        return false;
    }
}
