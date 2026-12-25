package X;

import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.6bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC127746bn {
    /* JADX WARN: Type inference failed for: r0v14, types: [X.9tp] */
    public static final C200289tk A00() {
        Application A00 = AbstractC06760Xh.A00();
        C0N2 c0n2 = (C0N2) C57822wX.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        AbstractC08190dT abstractC08190dT = (AbstractC08190dT) C57822wX.A01(229404);
        C02Q c02q = (C02Q) C57822wX.A01(229393);
        ExecutorService executorService = ((C7G1) C57822wX.A01(49963)).A02;
        final InterfaceC12850nX A0N = AbstractC213719y.A0N();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        AbstractC61783Aq.A0C();
        C65054Vlt.A17(A0N, 2);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 3);
        C65054Vlt.A17(c15600sY, 4);
        C65054Vlt.A0y(abstractC08190dT);
        C65054Vlt.A0z(c02q);
        C65054Vlt.A10(c0n2);
        InterfaceC14330qM A0R = C5NB.A0R();
        C65054Vlt.A17(A0R, 1);
        C200329to c200329to = new C200329to();
        c200329to.A02 = true;
        c200329to.A01 = A0R;
        c200329to.A00 = new C1L5(30);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ?? r0 = new Object() { // from class: X.9tp
        };
        C200349tq c200349tq = new C200349tq();
        c200349tq.A00 = r0;
        c200349tq.A01 = C127776bq.A00(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C200359tr c200359tr = new C200359tr();
        c200359tr.A01 = lightweightQuickPerformanceLogger;
        c200359tr.A00 = 11351527;
        c200359tr.A04 = C5N9.A15();
        c200359tr.A02 = C5N9.A15();
        c200359tr.A03 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC22305B0q[] abstractC22305B0qArr = {c200349tq, c200359tr, new C128036cN(c15600sY), c200329to};
        C200369ts c200369ts = new C200369ts();
        c200369ts.A00 = AbstractC57732wO.A0P(abstractC22305B0qArr);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = (String) AbstractC58782yE.A05(18339);
        C15700sj.A0F("FbDownloaderModule", "Using GooglePlayDownloader");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C200289tk c200289tk = new C200289tk();
        c200289tk.A00 = A00;
        c200289tk.A0B = AnonymousClass001.A14();
        c200289tk.A0C = new LinkedList();
        c200289tk.A07 = abstractC08190dT;
        c200289tk.A09 = C127776bq.A00(A00);
        c200289tk.A06 = c02q;
        c200289tk.A08 = c0n2;
        c200289tk.A0D = executorService;
        c200289tk.A02 = c200369ts;
        c200289tk.A03 = new BOI() { // from class: X.9tt
        };
        c200289tk.A04 = new BOI() { // from class: X.9tu
        };
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C21915Asp c21915Asp = new C21915Asp(18);
        C200399tv c200399tv = new C200399tv();
        c200399tv.A00 = 2000L;
        c200399tv.A02 = realtimeSinceBootClock;
        c200399tv.A03 = c21915Asp;
        c200399tv.A01 = 2000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c200289tk.A05 = c200399tv;
        c200289tk.A0A = str;
        c200289tk.A0I = true;
        c200289tk.A01 = c200329to;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c200289tk;
    }

    public static final C1612483l A01() {
        C02L c02l = (C02L) C57822wX.A01(16564);
        C7G2 c7g2 = (C7G2) AbstractC57802wV.A02(49964);
        C7GO c7go = (C7GO) C57822wX.A01(49978);
        C57822wX.A01(17950);
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        AbstractC213719y.A1G(c02l, c7g2, c7go);
        C65054Vlt.A0x(c15600sY);
        C156307r1 c156307r1 = new C156307r1();
        c156307r1.A03 = c02l;
        c156307r1.A01 = c7g2;
        c156307r1.A02 = c7go;
        c156307r1.A04 = "591.1.0.72.94";
        c156307r1.A00 = c15600sY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1612483l c1612483l = new C1612483l();
        c1612483l.A00 = c156307r1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1612483l;
    }

    @NeverInline
    public static final C0N2 A02() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return new C0N2(application, (C02Q) C57822wX.A01(229393), (C7GB) C57822wX.A01(49969));
    }

    public static final String A03() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        String packageName = application.getPackageName();
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                return application.getPackageManager().getInstallSourceInfo(packageName).getInstallingPackageName();
            }
            PackageManager packageManager = application.getPackageManager();
            if (packageManager != null) {
                return packageManager.getInstallerPackageName(packageName);
            }
            throw AnonymousClass001.A0Q();
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0Q("FbDownloaderModule", e, "Could not find installer package name for %s", packageName);
            return null;
        }
    }
}
