package X;

import android.net.ConnectivityManager;

/* renamed from: X.3kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72043kI {
    public static final long A00() {
        Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        if (connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork()) != null) {
            return r0.getLinkDownstreamBandwidthKbps();
        }
        return 0L;
    }
}
