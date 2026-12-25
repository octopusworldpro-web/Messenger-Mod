package X;

import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.08K, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08K {
    @NeverInline
    public static WifiInfo A00(WifiManager wifiManager) {
        C08L.A00();
        return wifiManager.getConnectionInfo();
    }
}
