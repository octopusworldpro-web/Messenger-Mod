package X;

import android.app.ActivityManager;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.errorreporting.lacrima.common.asl.aslnative.AppStateLoggerNative;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* renamed from: X.19W, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19W implements InterfaceC18200x0 {
    public final int $t;
    public final Object A00;

    public C19W(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC18200x0
    public Integer CeU() {
        switch (this.$t) {
            case 0:
                return C0PC.A1M;
            case 1:
                return C0PC.A0d;
            case 2:
                return C0PC.A0u;
            default:
                return C0PC.A0v;
        }
    }

    @Override // X.InterfaceC18200x0
    public Integer DzW() {
        switch (this.$t) {
            case 2:
                return C0PC.A0C;
            case 3:
                return C0PC.A0N;
            default:
                return C0PC.A01;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0066, code lost:
    
        if (r0.A00() != false) goto L35;
     */
    @Override // X.InterfaceC18200x0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EL4(final C18310xC c18310xC) {
        boolean z;
        int i;
        int i2;
        int i3;
        final String str;
        switch (this.$t) {
            case 0:
                EnumC19520zf enumC19520zf = C11O.A0A;
                if (enumC19520zf == EnumC19520zf.A04) {
                    str = "anr";
                } else if (enumC19520zf == EnumC19520zf.A0K) {
                    str = "native_crash";
                } else if (enumC19520zf != EnumC19520zf.A0R) {
                    return;
                } else {
                    str = "ufad";
                }
                ExecutorService A01 = C17770wF.A01();
                final C18390xK c18390xK = (C18390xK) this.A00;
                A01.execute(new Runnable() { // from class: X.0FA
                    public static final String __redex_internal_original_name = "BlackBoxConfig$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C0FB.A00(C18310xC.this, str);
                    }
                });
                return;
            case 1:
                if (!BreakpadManager.isActive()) {
                    C15700sj.A0F("lacrima", "Breakpad was not active when NativeAslConfig.libInit called.");
                }
                AbstractC08840ec.A02("AppStateLoggerNative.initializeNativeCrashReporting", 1803144814);
                try {
                    C11O A0D = AnonymousClass001.A0D(c18310xC);
                    synchronized (AnonymousClass022.class) {
                        File file = A0D.A05;
                        if (file == null) {
                            file = A0D.A03();
                        }
                        boolean z2 = AnonymousClass022.A00 ? AnonymousClass022.A01 : false;
                        C02900Eo c02900Eo = c18310xC.A0O;
                        if (c02900Eo != null) {
                            z = false;
                            break;
                        }
                        z = true;
                        if (!AppStateLoggerNative.sAppStateLoggerNativeInited) {
                            String path = AnonymousClass001.A0E(file, "native_state.txt").getPath();
                            String path2 = AnonymousClass001.A0E(file, "anr_state.txt").getPath();
                            String path3 = AnonymousClass001.A0E(file, "dump_state.txt").getPath();
                            AbstractC08840ec.A02("AppStateLoggerNative.loadLibrary", 1201023782);
                            try {
                                SoLoader.loadLibrary("appstatelogger2");
                                AbstractC08840ec.A00(-1614600094);
                                AbstractC08840ec.A02("registerWithNativeCrashHandler", -899159286);
                                try {
                                    AppStateLoggerNative.registerWithNativeCrashHandler(path, path2, path3, "", false);
                                    AbstractC08840ec.A00(1338176473);
                                    AbstractC08840ec.A02("registerStreamWithBreakpad", -1905257659);
                                    try {
                                        AppStateLoggerNative.registerStreamWithBreakpad();
                                        AbstractC08840ec.A00(-2147142813);
                                        AbstractC08840ec.A02("registerOomHandler", 125594497);
                                        try {
                                            AppStateLoggerNative.registerOomHandler();
                                            AbstractC08840ec.A00(513980915);
                                            if (z) {
                                                AbstractC08840ec.A02("registerSelfSigkill", 370626294);
                                                int i4 = 0;
                                                int i5 = 0;
                                                while (true) {
                                                    try {
                                                        String[] strArr = AppStateLoggerNative.SELF_SIGKILL_HOOK_SECTIONS;
                                                        if (i4 < 6) {
                                                            AbstractC08840ec.A02(strArr[i4], -690401927);
                                                            try {
                                                                if (AppStateLoggerNative.registerSelfSigkillHandler(i4)) {
                                                                    i5++;
                                                                }
                                                                AbstractC08840ec.A00(-1990757437);
                                                                i4++;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                i2 = 487061487;
                                                            }
                                                        } else {
                                                            AppStateLoggerNative.sSelfSignalFunctionsSuccessfullyHooked = i5;
                                                            AbstractC08840ec.A02("registerSelfSigkill:exceptionHandlerManager", -2074011713);
                                                            try {
                                                                if (C13060nv.A01() != null) {
                                                                    Runnable runnable = new Runnable() { // from class: X.023
                                                                        public static final String __redex_internal_original_name = "AppStateLoggerNative$1";

                                                                        @Override // java.lang.Runnable
                                                                        public void run() {
                                                                            AppStateLoggerNative.selfSigkillWithoutUpdatingAppStateLogStatus();
                                                                        }
                                                                    };
                                                                    C13060nv.A04 = runnable;
                                                                    synchronized (AnonymousClass024.class) {
                                                                        AnonymousClass024.A00 = runnable;
                                                                    }
                                                                    C13060nv.A03(new C0Z3() { // from class: X.025
                                                                        @Override // X.C0Z3
                                                                        public int handleUncaughtException(Thread thread, Throwable th2, InterfaceC13030nq interfaceC13030nq) {
                                                                            AppStateLoggerNative.disableSelfSigkillHandlers();
                                                                            return 0;
                                                                        }
                                                                    }, 100);
                                                                }
                                                                AbstractC08840ec.A00(663297315);
                                                                AbstractC08840ec.A02("registerSelfSigkill:customAppData", 878152542);
                                                                try {
                                                                    if (C16330tl.A04 != null) {
                                                                        ReportFieldString reportFieldString = C16470u1.AAM;
                                                                        synchronized (AppStateLoggerNative.class) {
                                                                            i3 = AppStateLoggerNative.sSelfSignalFunctionsSuccessfullyHooked;
                                                                        }
                                                                        C03270Gj.A00.A03(reportFieldString, EnumC17500vl.CRITICAL_REPORT, Integer.toString(i3));
                                                                    }
                                                                    AbstractC08840ec.A00(-125591594);
                                                                    AbstractC08840ec.A00(307095304);
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    i2 = 620078770;
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                i2 = -2145341450;
                                                            }
                                                        }
                                                        AbstractC08840ec.A00(i2);
                                                        throw th;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        i = 1693566954;
                                                        AbstractC08840ec.A00(i);
                                                        throw th;
                                                    }
                                                }
                                            }
                                            AbstractC08840ec.A02("appInForeground", -1635964747);
                                            try {
                                                synchronized (AppStateLoggerNative.class) {
                                                    AppStateLoggerNative.appInForeground(z2, z2);
                                                    AppStateLoggerNative.sAppStateLoggerNativeInited = true;
                                                }
                                                AbstractC08840ec.A00(648667223);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i = -1173776079;
                                                AbstractC08840ec.A00(i);
                                                throw th;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            i = -672223899;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        i = 568220524;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    i = 2046067049;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                i = 424821497;
                            }
                        }
                    }
                    AbstractC08840ec.A00(1552781847);
                    return;
                } catch (Throwable th10) {
                    AbstractC08840ec.A00(-1055772912);
                    throw th10;
                }
            case 2:
                C65054Vlt.A17(c18310xC, 0);
                C19040yN c19040yN = (C19040yN) this.A00;
                int A00 = c19040yN.A01.A00();
                C16610uG A04 = c18310xC.A04();
                InterfaceC07450cF interfaceC07450cF = c18310xC.A0f;
                C65054Vlt.A0r(interfaceC07450cF);
                c19040yN.A01((ActivityManager) c19040yN.A00.getSystemService(ActivityManager.class), c19040yN.A00(A04, c18310xC.A05().A03(), interfaceC07450cF, A00));
                return;
            default:
                C197110a.A01 = true;
                return;
        }
    }
}
