package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.battery.instrumentation.BatteryMetricsReporter;
import com.facebook.common.util.TriState;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AUC implements Runnable {
    public static final String __redex_internal_original_name = "BatteryMetadataReporter$onCallStarted$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C110105eC A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    @NeverInline
    public AUC(FbUserSession fbUserSession, C110105eC c110105eC, String str, boolean z) {
        this.A01 = c110105eC;
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BatteryMetricsReporter batteryMetricsReporter;
        String str;
        C110105eC c110105eC = this.A01;
        boolean z = this.A03;
        String str2 = this.A02;
        synchronized (c110105eC.A09) {
            if (C109695dQ.A03.A00().A01.get() == 1) {
                batteryMetricsReporter = (BatteryMetricsReporter) c110105eC.A05.DrS();
                str = ((C1J3) c110105eC.A04.DrS()).A0E() == TriState.YES ? "background" : "foreground";
            } else {
                batteryMetricsReporter = (BatteryMetricsReporter) c110105eC.A05.DrS();
                str = ((C1J3) c110105eC.A04.DrS()).A0I() ? "background" : "foreground";
            }
            BatteryMetricsReporter.A02(batteryMetricsReporter, str);
            synchronized (c110105eC) {
                C110125eE c110125eE = c110105eC.A02;
                if (str2 == null) {
                    c110125eE.A01 = false;
                    c110125eE.A00 = null;
                    c110125eE.A02 = false;
                } else {
                    c110125eE.A01 = true;
                    c110125eE.A00 = str2;
                    c110125eE.A02 = z;
                }
            }
        }
    }
}
