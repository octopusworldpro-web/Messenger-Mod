package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Build;
import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120815z9 {
    public Context A00;
    public Handler A01;
    public C120865zE A02;
    public Runnable A03;
    public Function0 A04;
    public boolean A05;
    public volatile Network A06;
    public volatile boolean A07;

    public final synchronized void A00() {
        ConnectivityManager connectivityManager;
        if (!this.A05) {
            this.A05 = true;
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    Object systemService = this.A00.getSystemService("connectivity");
                    if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                        connectivityManager.registerDefaultNetworkCallback(this.A02, this.A01);
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0I("DriveTestLogger", "Couldn't watch the default network", e);
                }
            }
            this.A01.post(this.A03);
        }
    }

    public final synchronized void A01() {
        ConnectivityManager connectivityManager;
        this.A05 = false;
        this.A01.removeCallbacks(this.A03);
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                Object systemService = this.A00.getSystemService("connectivity");
                if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                    connectivityManager.unregisterNetworkCallback(this.A02);
                }
            } catch (IllegalArgumentException unused) {
            }
            this.A06 = null;
            this.A07 = false;
        }
    }
}
