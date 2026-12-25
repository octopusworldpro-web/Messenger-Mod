package X;

import android.app.Application;
import android.net.ConnectivityManager;

/* renamed from: X.1YZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YZ {
    public static final String A00() {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC600931r.A01(application, 17959).delegate.orNull();
            if (connectivityManager != null) {
                if (!connectivityManager.isActiveNetworkMetered()) {
                    return "unmetered";
                }
                int restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
                if (restrictBackgroundStatus == 1) {
                    return "disabled";
                }
                if (restrictBackgroundStatus == 2) {
                    return "whitelisted";
                }
                if (restrictBackgroundStatus == 3) {
                    return "enabled";
                }
            }
            return "unknown";
        } catch (Exception e) {
            AbstractC15760sp.A03("ConnectivityManagerDataRestrictionHelper", "Failed to get background data restriction status", e);
            return "unknown";
        }
    }
}
