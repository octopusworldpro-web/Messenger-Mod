package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.battery.instrumentation.BatteryMetricsReporter;

/* loaded from: classes8.dex */
public final class JXP implements Runnable {
    public static final String __redex_internal_original_name = "BatteryMetadataReporter$onCallEnded$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C110105eC A01;

    public JXP(FbUserSession fbUserSession, C110105eC c110105eC) {
        this.A01 = c110105eC;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C110105eC c110105eC = this.A01;
        synchronized (c110105eC.A09) {
            BatteryMetricsReporter.A02((BatteryMetricsReporter) c110105eC.A05.DrS(), "foreground");
            synchronized (c110105eC) {
                C110125eE c110125eE = c110105eC.A02;
                c110125eE.A01 = false;
                c110125eE.A00 = null;
                c110125eE.A02 = false;
            }
        }
    }
}
