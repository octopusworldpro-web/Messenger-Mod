package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;

/* renamed from: X.2y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58682y2 {
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C58962yW A00(Context context, InterfaceC100704z3 interfaceC100704z3, InterfaceC71286Yfo interfaceC71286Yfo, final C4F3 c4f3, C58662xz c58662xz, final C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4, C13X c13x5, C13X c13x6, java.util.Set set, final int i) {
        C58182x9 A00;
        boolean z;
        boolean z2;
        Application application;
        Application application2;
        Application application3;
        Application application4;
        boolean z3;
        Application application5;
        Application application6;
        boolean z4;
        C13X c13x7 = c13x5;
        java.util.Set set2 = set;
        MobileConfigContextTracker mobileConfigContextTracker = (MobileConfigContextTracker) C57822wX.A01(17832);
        synchronized (C58182x9.class) {
            A00 = C58182x9.A04.A00(mobileConfigContextTracker);
        }
        C57822wX.A01(17950);
        A00.A00.setCurrentVersion("591.1.0.72.94");
        c13x.DrS();
        C57822wX.A01(17952);
        Application application7 = AbstractC06760Xh.A00;
        if (application7 == null) {
            application7 = AbstractC06760Xh.A00();
        }
        final File filesDir = application7.getFilesDir();
        C65054Vlt.A0r(filesDir);
        C58712y6 c58712y6 = new C58712y6();
        C3C3 c3c3 = null;
        c58712y6.A01 = null;
        c58712y6.A00 = null;
        c58712y6.A02 = new C58742yA(filesDir, c13x3, i);
        boolean z5 = false;
        int i2 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        AssetManager assets = context.getAssets();
        C4F2 c4f2 = new C4F2() { // from class: X.2yB
            @Override // X.C4F2
            public InterfaceC84824Kf AhX(File file, String str) {
                C58692y4 c58692y4 = (C58692y4) c13x.DrS();
                int i3 = i;
                return c58692y4.A01(c4f3, filesDir, str, i3);
            }
        };
        if (new Random().nextInt(60) == 0) {
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            int A002 = C13Q.A00(context, C0PJ.A0c("mc_ratelimit_", "api2"), 0);
            if (A002 == 0) {
                C13Q.A01(context, C0PJ.A0c("mc_ratelimit_", "api2"), currentTimeMillis - ((int) (Math.random() * 2592000.0d)));
            } else if (A002 + 2592000 <= currentTimeMillis) {
                C13Q.A01(context, C0PJ.A0c("mc_ratelimit_", "api2"), currentTimeMillis);
                z = true;
                if (new Random().nextInt(2) == 0) {
                    int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
                    int A003 = C13Q.A00(context, C0PJ.A0c("mc_ratelimit_", "api2_advanced"), 0);
                    if (A003 == 0) {
                        C13Q.A01(context, C0PJ.A0c("mc_ratelimit_", "api2_advanced"), currentTimeMillis2 - ((int) (Math.random() * 86400.0d)));
                    } else if (A003 + 86400 <= currentTimeMillis2) {
                        C13Q.A01(context, C0PJ.A0c("mc_ratelimit_", "api2_advanced"), currentTimeMillis2);
                        z2 = true;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                        int[][] iArr = C58772yD.A0B;
                        boolean z6 = Boolean.TRUE.equals(AbstractC57802wV.A02(262151));
                        application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        if (C11590jn.A01(application).A6T) {
                            C57762wR c57762wR = new C57762wR(50275);
                            z5 = true;
                            Application application8 = AbstractC06760Xh.A00;
                            if (application8 == null) {
                                application8 = AbstractC06760Xh.A00();
                            }
                            i2 = (int) C11590jn.A01(application8).A3G;
                            c3c3 = new C3C3(c57762wR, 24);
                        }
                        application2 = AbstractC06760Xh.A00;
                        if (application2 == null) {
                            application2 = AbstractC06760Xh.A00();
                        }
                        boolean z7 = C11590jn.A01(application2).AGW;
                        application3 = AbstractC06760Xh.A00;
                        if (application3 == null) {
                            application3 = AbstractC06760Xh.A00();
                        }
                        boolean z8 = C11590jn.A01(application3).AGT;
                        application4 = AbstractC06760Xh.A00;
                        if (application4 == null) {
                            application4 = AbstractC06760Xh.A00();
                        }
                        z3 = C11590jn.A01(application4).AGV;
                        application5 = AbstractC06760Xh.A00;
                        if (application5 == null) {
                            application5 = AbstractC06760Xh.A00();
                        }
                        boolean z9 = C11590jn.A01(application5).AGU;
                        application6 = AbstractC06760Xh.A00;
                        if (application6 == null) {
                            application6 = AbstractC06760Xh.A00();
                        }
                        z4 = C11590jn.A01(application6).A6m;
                        InterfaceC100704z3 interfaceC100704z32 = interfaceC100704z3 != null ? interfaceC100704z3 : null;
                        EnumC58882yO enumC58882yO = (EnumC58882yO) AbstractC57802wV.A02(114733);
                        String str = enumC58882yO != EnumC58882yO.NONE ? enumC58882yO.value : "";
                        C58902yQ c58902yQ = new C58902yQ();
                        if (c13x5 == null) {
                            c13x7 = c13x3;
                        }
                        C58912yR c58912yR = new C58912yR();
                        c58912yR.A02 = null;
                        c58912yR.A00 = new C58942yU(new C3C3(c13x7, 22));
                        c58912yR.A01 = new C58942yU(new C3C3(c13x4, 23));
                        c58912yR.A02 = iArr;
                        if (z3) {
                            HashSet hashSet = new HashSet();
                            Iterator it = set2.iterator();
                            while (it.hasNext()) {
                                hashSet.add(it.next());
                            }
                            set2 = hashSet;
                        }
                        C58962yW c58962yW = new C58962yW(assets, interfaceC100704z32, A00, c4f2, c58902yQ, c58712y6, c58912yR, c58662xz, lightweightQuickPerformanceLogger, filesDir, "mobileconfiglogging", str, set2, c13x2, c13x3, c13x6, iArr, i, i2, true, z, z2, z6, z5, z7, z8, z9);
                        if (z4) {
                            AbstractC98744us.A02 = true;
                        }
                        c58962yW.A0s = z4;
                        c58962yW.A0q = c3c3;
                        if (interfaceC71286Yfo instanceof C58652xy) {
                            ((C58652xy) interfaceC71286Yfo).A00 = c58962yW;
                        }
                        return c58962yW;
                    }
                }
                z2 = false;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                int[][] iArr2 = C58772yD.A0B;
                if (Boolean.TRUE.equals(AbstractC57802wV.A02(262151))) {
                }
                application = AbstractC06760Xh.A00;
                if (application == null) {
                }
                if (C11590jn.A01(application).A6T) {
                }
                application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                }
                boolean z72 = C11590jn.A01(application2).AGW;
                application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                }
                boolean z82 = C11590jn.A01(application3).AGT;
                application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                }
                z3 = C11590jn.A01(application4).AGV;
                application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                }
                boolean z92 = C11590jn.A01(application5).AGU;
                application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                }
                z4 = C11590jn.A01(application6).A6m;
                if (interfaceC100704z3 != null) {
                }
                EnumC58882yO enumC58882yO2 = (EnumC58882yO) AbstractC57802wV.A02(114733);
                if (enumC58882yO2 != EnumC58882yO.NONE) {
                }
                C58902yQ c58902yQ2 = new C58902yQ();
                if (c13x5 == null) {
                }
                C58912yR c58912yR2 = new C58912yR();
                c58912yR2.A02 = null;
                c58912yR2.A00 = new C58942yU(new C3C3(c13x7, 22));
                c58912yR2.A01 = new C58942yU(new C3C3(c13x4, 23));
                c58912yR2.A02 = iArr2;
                if (z3) {
                }
                C58962yW c58962yW2 = new C58962yW(assets, interfaceC100704z32, A00, c4f2, c58902yQ2, c58712y6, c58912yR2, c58662xz, lightweightQuickPerformanceLogger2, filesDir, "mobileconfiglogging", str, set2, c13x2, c13x3, c13x6, iArr2, i, i2, true, z, z2, z6, z5, z72, z82, z92);
                if (z4) {
                }
                c58962yW2.A0s = z4;
                c58962yW2.A0q = c3c3;
                if (interfaceC71286Yfo instanceof C58652xy) {
                }
                return c58962yW2;
            }
        }
        z = false;
        if (new Random().nextInt(2) == 0) {
        }
        z2 = false;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger22 = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        int[][] iArr22 = C58772yD.A0B;
        if (Boolean.TRUE.equals(AbstractC57802wV.A02(262151))) {
        }
        application = AbstractC06760Xh.A00;
        if (application == null) {
        }
        if (C11590jn.A01(application).A6T) {
        }
        application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
        }
        boolean z722 = C11590jn.A01(application2).AGW;
        application3 = AbstractC06760Xh.A00;
        if (application3 == null) {
        }
        boolean z822 = C11590jn.A01(application3).AGT;
        application4 = AbstractC06760Xh.A00;
        if (application4 == null) {
        }
        z3 = C11590jn.A01(application4).AGV;
        application5 = AbstractC06760Xh.A00;
        if (application5 == null) {
        }
        boolean z922 = C11590jn.A01(application5).AGU;
        application6 = AbstractC06760Xh.A00;
        if (application6 == null) {
        }
        z4 = C11590jn.A01(application6).A6m;
        if (interfaceC100704z3 != null) {
        }
        EnumC58882yO enumC58882yO22 = (EnumC58882yO) AbstractC57802wV.A02(114733);
        if (enumC58882yO22 != EnumC58882yO.NONE) {
        }
        C58902yQ c58902yQ22 = new C58902yQ();
        if (c13x5 == null) {
        }
        C58912yR c58912yR22 = new C58912yR();
        c58912yR22.A02 = null;
        c58912yR22.A00 = new C58942yU(new C3C3(c13x7, 22));
        c58912yR22.A01 = new C58942yU(new C3C3(c13x4, 23));
        c58912yR22.A02 = iArr22;
        if (z3) {
        }
        C58962yW c58962yW22 = new C58962yW(assets, interfaceC100704z32, A00, c4f2, c58902yQ22, c58712y6, c58912yR22, c58662xz, lightweightQuickPerformanceLogger22, filesDir, "mobileconfiglogging", str, set2, c13x2, c13x3, c13x6, iArr22, i, i2, true, z, z2, z6, z5, z722, z822, z922);
        if (z4) {
        }
        c58962yW22.A0s = z4;
        c58962yW22.A0q = c3c3;
        if (interfaceC71286Yfo instanceof C58652xy) {
        }
        return c58962yW22;
    }
}
