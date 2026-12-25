package X;

import android.app.ActivityThread;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.LongSparseArray;
import android.util.SparseArray;
import com.facebook.common.dextricks.ClassLoaderConfigurationHelper;
import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.common.dextricks.DexLibLoader;
import com.facebook.common.dextricks.DextricksHooks;
import com.facebook.common.dextricks.Experiments;
import com.facebook.common.dextricks.MultiDexClassLoaderLight;
import com.facebook.common.dextricks.ReflectionClassLoader;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.verifier.Verifier;
import com.facebook.common.distractconfig.DistractConfig$NativeImpl;
import com.facebook.common.terminate_handler.TerminateHandlerManager;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messenger.app.MessengerApplication;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.profilo.logger.api.ProfiloLogger;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.soloader.SoLoader;
import com.facebook.sosource.bsod.BSODActivity;
import com.facebook.xplat.fbglog.FbGlog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import dalvik.system.DelegateLastClassLoader;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.Thread;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.DeflaterOutputStream;

/* renamed from: X.0g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractApplicationC09620g3 extends AbstractApplicationC09550fw implements InterfaceC09610g2, InterfaceC09600g1 {
    public static boolean A05;
    public static final C09580fz A06 = new C09580fz();
    public MessengerApplication.MessengerSharedLibrariesErrorDelegate A00;
    public final ConditionVariable A01 = new ConditionVariable();
    public final Object A02 = AnonymousClass001.A0W();
    public volatile C09780gN A03;
    public volatile C09780gN A04;

    public static final void A02(Application application) {
        C11710jz A01 = C11590jn.A01(application);
        BackgroundStartupDetector.Companion.A0A(application, false, true, A01.AKZ, A01.AKf, A01.A7T);
    }

    public static final void A03(Application application) {
        C15700sj.A00(5);
        AbstractC15760sp.A00 = C11590jn.A01(application).ACd;
    }

    public static void A04(final InterfaceC09610g2 interfaceC09610g2) {
        try {
            C08N A01 = C08N.A0Y.A01();
            if (AbstractC07900cz.A08 == null || AbstractC07900cz.A09 == null || AbstractC07900cz.A05 == null || AbstractC07900cz.A02 == null || AbstractC07900cz.A06 == null) {
                throw new NoSuchMethodException("MessageQueueCompat: a MessageQueue/Message member required by the pump is unavailable");
            }
            AbstractC09640g7.A03 = true;
            A01.A03 = C0D6.A00();
            boolean A04 = !interfaceC09610g2.Any() ? C08N.A04(interfaceC09610g2) : false;
            if (A01.A03 != null && A04) {
                C08N.A0b = C08N.A05(A01);
            }
            if (C08N.A0b) {
                A01.A08 = true;
            }
            new Thread() { // from class: X.0gD
                public static final String __redex_internal_original_name = "SplashHacks$onBaseContextAttached$ensureDelegateThread$1";

                {
                    super("EnsureDelegate");
                }

                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    InterfaceC09610g2.this.Atb();
                }
            }.start();
        } finally {
            AbstractC09990gj.A01();
        }
    }

    @NeverInline
    public static void A06(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "CreateApplicationImplForSecondaryMinimalProcess", "CRITICAL_PATH", null, null, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, 0, true);
    }

    @NeverInline
    public static void A07(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "InitDeadCodeDetection", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER}, null, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, 0, false);
    }

    public static void A09(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "ReliabilityInitConfigureErrorReportingOnProcess", "VERY_HIGH", null, null, 476, 0, true);
    }

    public static void A0A(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "InitSharedLibraries", "NORMAL", null, null, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 0, true);
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Di, int] */
    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        int threadPriority;
        int i;
        C65054Vlt.A17(context, 0);
        long[] jArr = C0XN.A03;
        jArr[4] = System.nanoTime();
        AbstractC09990gj.A02("NonBlockingApp.attachBaseContext");
        try {
            super.attachBaseContext(context);
            AbstractC06770Xl.A01(ActivityThread.currentActivityThread());
            AbstractC06760Xh.A02(this);
            ConditionVariable conditionVariable = AbstractC11410jQ.A00;
            C15700sj.A0L("InitStatus", "Providers blocked (%s)", Integer.valueOf(conditionVariable.hashCode()));
            conditionVariable.close();
            ConditionVariable conditionVariable2 = AbstractC10400hV.A00;
            C15700sj.A0F("InitStatus", C0PJ.A0l("Services blocked (", ")", conditionVariable2.hashCode()));
            conditionVariable2.close();
            ConditionVariable conditionVariable3 = AbstractC11640js.A00;
            C15700sj.A0F("InitStatus", C0PJ.A0l("BroadcastReceivers blocked (", ")", conditionVariable3.hashCode()));
            conditionVariable3.close();
            jArr[5] = System.nanoTime();
            MessengerApplication messengerApplication = (MessengerApplication) this;
            C15300s1.A07 = AnonymousClass152.A00;
            AbstractC09030ev.A00 = C11590jn.A01(messengerApplication).ALp;
            AbstractC13790pP.A00.markerStartWithCancelPolicy(824316542, false, 0, C0XN.A00(), TimeUnit.MILLISECONDS);
            C09980gi c09980gi = messengerApplication.A02;
            C02630Di A00 = c09980gi.A00("MessengerApplication.onBaseContextAttached");
            try {
                int A002 = 1 << AbstractC11370jM.A00();
                try {
                    switch (AbstractC11340jI.A00(messengerApplication)) {
                        case 0:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, -1814214674);
                            } catch (IllegalArgumentException | SecurityException unused) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A003 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A003, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A004 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A004, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A005 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A005, "InitBackgroundDetector"));
                            }
                            int i2 = A002 & 1;
                            if (i2 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A006 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A006, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i2 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A007 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A007, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A008 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A008, "SetupAsyncForegroundServices"));
                            }
                            i = -2119573517;
                            break;
                        case 1:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, 66229653);
                            } catch (IllegalArgumentException | SecurityException unused2) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A009 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A009, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0010 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0010, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0011 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0011, "InitBackgroundDetector"));
                            }
                            int i3 = A002 & 1;
                            if (i3 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0012 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0012, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i3 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0013 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0013, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0014 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0014, "SetupAsyncForegroundServices"));
                            }
                            i = 1391483821;
                            break;
                        case 2:
                        case 3:
                        case 6:
                        case 8:
                        case 9:
                        default:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, 1033814334);
                            } catch (IllegalArgumentException | SecurityException unused3) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A0015 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0015, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0016 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0016, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0017 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0017, "InitBackgroundDetector"));
                            }
                            int i4 = A002 & 1;
                            if (i4 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0018 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0018, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i4 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0019 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0019, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0020 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0020, "SetupAsyncForegroundServices"));
                            }
                            i = 356560304;
                            break;
                        case 4:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, -1255089397);
                            } catch (IllegalArgumentException | SecurityException unused4) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A0021 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0021, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0022 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0022, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0023 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0023, "InitBackgroundDetector"));
                            }
                            int i5 = A002 & 1;
                            if (i5 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0024 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0024, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i5 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0025 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0025, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0026 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0026, "SetupAsyncForegroundServices"));
                            }
                            i = 1820098544;
                            break;
                        case 5:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, -262949294);
                            } catch (IllegalArgumentException | SecurityException unused5) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A0027 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0027, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0028 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0028, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0029 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0029, "InitBackgroundDetector"));
                            }
                            int i6 = A002 & 1;
                            if (i6 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0030 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0030, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i6 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0031 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0031, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0032 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0032, "SetupAsyncForegroundServices"));
                            }
                            i = -127681026;
                            break;
                        case 7:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, -259480696);
                            } catch (IllegalArgumentException | SecurityException unused6) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A0033 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0033, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0034 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0034, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0035 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0035, "InitBackgroundDetector"));
                            }
                            int i7 = A002 & 1;
                            if (i7 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0036 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0036, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i7 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0037 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0037, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0038 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0038, "SetupAsyncForegroundServices"));
                            }
                            i = 457862704;
                            break;
                        case 10:
                            threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                AbstractC08920ek.A01(-16, 1816422006);
                            } catch (IllegalArgumentException | SecurityException unused7) {
                            }
                            if ((A002 & 63) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "ReliabilityInitCatchMeIfYouCan");
                                C02630Di A0039 = c09980gi.A00("AppInit_ReliabilityInitCatchMeIfYouCan");
                                C12980nl.A00(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0039, "ReliabilityInitCatchMeIfYouCan"));
                            }
                            if ((A002 & 33) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetLogLevel");
                                C02630Di A0040 = c09980gi.A00("AppInit_SetLogLevel");
                                A03(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0040, "SetLogLevel"));
                            }
                            if ((A002 & 45) != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundDetector");
                                C02630Di A0041 = c09980gi.A00("AppInit_InitBackgroundDetector");
                                A02(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0041, "InitBackgroundDetector"));
                            }
                            int i8 = A002 & 1;
                            if (i8 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitBackgroundConfig");
                                C02630Di A0042 = c09980gi.A00("AppInit_InitBackgroundConfig");
                                AnonymousClass167.A00 = true;
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0042, "InitBackgroundConfig"));
                            }
                            if ((A002 & 61) != 0) {
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0D(c09980gi, new Object[]{"InitExoResources"}));
                            }
                            if (i8 != 0) {
                                C15700sj.A0L("AppInitScheduler", "Running %s", "InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C02630Di A0043 = c09980gi.A00("AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen");
                                C14220q9.A00();
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0043, "InitShouldAvoidBundleUnpackDuringSplashScreen"));
                                C15700sj.A0L("AppInitScheduler", "Running %s", "SetupAsyncForegroundServices");
                                C02630Di A0044 = c09980gi.A00("AppInit_SetupAsyncForegroundServices");
                                MessengerApplication.A04(messengerApplication);
                                C15700sj.A0L("AppInitScheduler", "  Finished %s", A0C(A0044, "SetupAsyncForegroundServices"));
                            }
                            i = 1798045780;
                            break;
                    }
                    try {
                        AbstractC08920ek.A01(threadPriority, i);
                    } catch (IllegalArgumentException | SecurityException unused8) {
                    }
                    A00.close();
                    C14220q9 A0045 = C14220q9.A00();
                    C14210q8 c14210q8 = C14210q8.A01;
                    if (c14210q8.equals(A0045.A00)) {
                        C0Z0.A06 = true;
                    }
                    if (c14210q8.equals(C14220q9.A00().A00)) {
                        new Thread() { // from class: X.0g0
                            public static final String __redex_internal_original_name = "NonBlockingApplication$EnsureDelegateThread";

                            {
                                super("EnsureDelegate");
                            }

                            @Override // java.lang.Thread, java.lang.Runnable
                            public void run() {
                                AbstractApplicationC09620g3.this.Atb();
                            }
                        }.start();
                    } else {
                        A04(this);
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    static {
        C0XN.A02 = SystemClock.uptimeMillis();
    }

    public static final void A01() {
        AbstractC03030Fe.A03.set(true);
        AbstractC03030Fe.A01.open();
        AbstractC03030Fe.A02.set(true);
        AbstractC03030Fe.A00.open();
        ConditionVariable conditionVariable = AbstractC11410jQ.A00;
        C15700sj.A0L("InitStatus", "Providers unblocked (%s)", AnonymousClass001.A1W(conditionVariable.hashCode()));
        conditionVariable.open();
        ConditionVariable conditionVariable2 = AbstractC10400hV.A00;
        C15700sj.A0F("InitStatus", C0PJ.A0l("Services unblocked (", ")", conditionVariable2.hashCode()));
        conditionVariable2.open();
        ConditionVariable conditionVariable3 = AbstractC11640js.A00;
        C15700sj.A0F("InitStatus", C0PJ.A0l("BroadcastReceivers unblocked (", ")", conditionVariable3.hashCode()));
        conditionVariable3.open();
    }

    public static void A05(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "InitClassTracing", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, 0, false);
    }

    public static void A08(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "InitDeadResourceDetection", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 0, false);
    }

    public static void A0B(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH) {
        C11330jH.A01(interfaceC11220j6, c11330jH, "AddMainDexStoreInfoToReliabilityLogging", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 0, 0, false);
        C11330jH.A01(interfaceC11220j6, c11330jH, "FreeApkZipToReduceMemoryUsage", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 0, false);
    }

    public static Object[] A0D(C09980gi c09980gi, Object[] objArr) {
        C15700sj.A0L("AppInitScheduler", "Running %s", objArr);
        c09980gi.A00("AppInit_InitExoResources").close();
        return new Object[]{"InitExoResources"};
    }

    /* JADX WARN: Code restructure failed: missing block: B:378:0x07ee, code lost:
    
        if (r7 != 0) goto L358;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0809 A[Catch: all -> 0x0844, TryCatch #1 {all -> 0x0844, blocks: (B:9:0x0014, B:18:0x002c, B:19:0x002d, B:20:0x003e, B:21:0x0041, B:23:0x0045, B:24:0x0048, B:26:0x004c, B:29:0x0053, B:32:0x0071, B:33:0x007e, B:35:0x0082, B:37:0x0091, B:40:0x00a2, B:42:0x00bc, B:45:0x00cf, B:48:0x00e2, B:49:0x00f1, B:51:0x00f5, B:52:0x00f8, B:54:0x00fc, B:56:0x010b, B:58:0x0128, B:59:0x012b, B:61:0x012f, B:62:0x0132, B:64:0x0136, B:66:0x013b, B:70:0x07f0, B:72:0x0809, B:73:0x0818, B:75:0x081c, B:76:0x0828, B:87:0x014e, B:89:0x0152, B:90:0x0155, B:92:0x0159, B:95:0x0160, B:98:0x017e, B:99:0x018b, B:101:0x018f, B:103:0x019e, B:106:0x01af, B:108:0x01c9, B:111:0x01dc, B:114:0x01ef, B:115:0x01fe, B:117:0x0202, B:118:0x0205, B:120:0x0209, B:122:0x0218, B:124:0x0235, B:125:0x0238, B:127:0x023c, B:128:0x023f, B:130:0x0243, B:132:0x0248, B:136:0x025b, B:138:0x025f, B:139:0x0262, B:141:0x0266, B:144:0x026d, B:147:0x028b, B:148:0x0298, B:150:0x029c, B:152:0x02ab, B:155:0x02bc, B:157:0x02d6, B:160:0x02e9, B:163:0x02fc, B:164:0x030b, B:166:0x030f, B:167:0x0312, B:169:0x0316, B:171:0x0325, B:173:0x0342, B:174:0x0345, B:176:0x0349, B:177:0x034c, B:179:0x0350, B:181:0x0355, B:185:0x0368, B:187:0x036c, B:188:0x036f, B:190:0x0373, B:193:0x037a, B:196:0x0398, B:197:0x03a5, B:199:0x03a9, B:201:0x03b8, B:204:0x03c9, B:206:0x03e3, B:209:0x03f6, B:212:0x0409, B:213:0x0418, B:215:0x041c, B:216:0x041f, B:218:0x0423, B:220:0x0432, B:222:0x044f, B:223:0x0452, B:225:0x0456, B:226:0x0459, B:228:0x045d, B:230:0x0462, B:234:0x0475, B:236:0x0479, B:237:0x047c, B:239:0x0480, B:242:0x0487, B:245:0x04a5, B:246:0x04b2, B:248:0x04b6, B:251:0x04c7, B:254:0x04f9, B:255:0x050a, B:257:0x050e, B:258:0x0511, B:260:0x0515, B:262:0x0524, B:264:0x0541, B:265:0x0544, B:267:0x0548, B:268:0x054b, B:270:0x054f, B:272:0x0554, B:275:0x057c, B:277:0x0595, B:278:0x05a4, B:280:0x05a8, B:281:0x05b4, B:282:0x05d8, B:284:0x05dc, B:285:0x05df, B:287:0x05e3, B:290:0x05ea, B:293:0x0608, B:294:0x0615, B:296:0x0619, B:298:0x0628, B:301:0x0639, B:303:0x0653, B:306:0x0666, B:309:0x0679, B:310:0x0688, B:312:0x068c, B:313:0x068f, B:315:0x0693, B:317:0x06a2, B:319:0x06bf, B:320:0x06c2, B:322:0x06c6, B:323:0x06c9, B:325:0x06cd, B:327:0x06d2, B:331:0x06e5, B:333:0x06e9, B:334:0x06ec, B:336:0x06f0, B:339:0x06f7, B:342:0x0715, B:343:0x0722, B:345:0x0726, B:347:0x0735, B:350:0x0746, B:352:0x0760, B:355:0x0773, B:358:0x0786, B:359:0x0795, B:361:0x0799, B:362:0x079c, B:364:0x07a0, B:366:0x07af, B:368:0x07cc, B:369:0x07cf, B:371:0x07d3, B:372:0x07d6, B:374:0x07da, B:376:0x07df, B:388:0x0843, B:11:0x0015, B:12:0x0017, B:17:0x002b, B:385:0x0840, B:14:0x0018, B:381:0x083d), top: B:8:0x0014, outer: #2, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x081c A[Catch: all -> 0x0844, TryCatch #1 {all -> 0x0844, blocks: (B:9:0x0014, B:18:0x002c, B:19:0x002d, B:20:0x003e, B:21:0x0041, B:23:0x0045, B:24:0x0048, B:26:0x004c, B:29:0x0053, B:32:0x0071, B:33:0x007e, B:35:0x0082, B:37:0x0091, B:40:0x00a2, B:42:0x00bc, B:45:0x00cf, B:48:0x00e2, B:49:0x00f1, B:51:0x00f5, B:52:0x00f8, B:54:0x00fc, B:56:0x010b, B:58:0x0128, B:59:0x012b, B:61:0x012f, B:62:0x0132, B:64:0x0136, B:66:0x013b, B:70:0x07f0, B:72:0x0809, B:73:0x0818, B:75:0x081c, B:76:0x0828, B:87:0x014e, B:89:0x0152, B:90:0x0155, B:92:0x0159, B:95:0x0160, B:98:0x017e, B:99:0x018b, B:101:0x018f, B:103:0x019e, B:106:0x01af, B:108:0x01c9, B:111:0x01dc, B:114:0x01ef, B:115:0x01fe, B:117:0x0202, B:118:0x0205, B:120:0x0209, B:122:0x0218, B:124:0x0235, B:125:0x0238, B:127:0x023c, B:128:0x023f, B:130:0x0243, B:132:0x0248, B:136:0x025b, B:138:0x025f, B:139:0x0262, B:141:0x0266, B:144:0x026d, B:147:0x028b, B:148:0x0298, B:150:0x029c, B:152:0x02ab, B:155:0x02bc, B:157:0x02d6, B:160:0x02e9, B:163:0x02fc, B:164:0x030b, B:166:0x030f, B:167:0x0312, B:169:0x0316, B:171:0x0325, B:173:0x0342, B:174:0x0345, B:176:0x0349, B:177:0x034c, B:179:0x0350, B:181:0x0355, B:185:0x0368, B:187:0x036c, B:188:0x036f, B:190:0x0373, B:193:0x037a, B:196:0x0398, B:197:0x03a5, B:199:0x03a9, B:201:0x03b8, B:204:0x03c9, B:206:0x03e3, B:209:0x03f6, B:212:0x0409, B:213:0x0418, B:215:0x041c, B:216:0x041f, B:218:0x0423, B:220:0x0432, B:222:0x044f, B:223:0x0452, B:225:0x0456, B:226:0x0459, B:228:0x045d, B:230:0x0462, B:234:0x0475, B:236:0x0479, B:237:0x047c, B:239:0x0480, B:242:0x0487, B:245:0x04a5, B:246:0x04b2, B:248:0x04b6, B:251:0x04c7, B:254:0x04f9, B:255:0x050a, B:257:0x050e, B:258:0x0511, B:260:0x0515, B:262:0x0524, B:264:0x0541, B:265:0x0544, B:267:0x0548, B:268:0x054b, B:270:0x054f, B:272:0x0554, B:275:0x057c, B:277:0x0595, B:278:0x05a4, B:280:0x05a8, B:281:0x05b4, B:282:0x05d8, B:284:0x05dc, B:285:0x05df, B:287:0x05e3, B:290:0x05ea, B:293:0x0608, B:294:0x0615, B:296:0x0619, B:298:0x0628, B:301:0x0639, B:303:0x0653, B:306:0x0666, B:309:0x0679, B:310:0x0688, B:312:0x068c, B:313:0x068f, B:315:0x0693, B:317:0x06a2, B:319:0x06bf, B:320:0x06c2, B:322:0x06c6, B:323:0x06c9, B:325:0x06cd, B:327:0x06d2, B:331:0x06e5, B:333:0x06e9, B:334:0x06ec, B:336:0x06f0, B:339:0x06f7, B:342:0x0715, B:343:0x0722, B:345:0x0726, B:347:0x0735, B:350:0x0746, B:352:0x0760, B:355:0x0773, B:358:0x0786, B:359:0x0795, B:361:0x0799, B:362:0x079c, B:364:0x07a0, B:366:0x07af, B:368:0x07cc, B:369:0x07cf, B:371:0x07d3, B:372:0x07d6, B:374:0x07da, B:376:0x07df, B:388:0x0843, B:11:0x0015, B:12:0x0017, B:17:0x002b, B:385:0x0840, B:14:0x0018, B:381:0x083d), top: B:8:0x0014, outer: #2, inners: #0 }] */
    @Override // X.InterfaceC09610g2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Atb() {
        C11330jH A00;
        int i;
        int i2;
        if (this.A03 == null) {
            final MessengerApplication messengerApplication = (MessengerApplication) this;
            C09980gi c09980gi = messengerApplication.A02;
            C02630Di A002 = c09980gi.A00("MessengerApplication.createDelegate");
            try {
                synchronized (C11330jH.class) {
                    C11180iz c11180iz = C11330jH.A0P;
                    synchronized (c11180iz) {
                        A00 = C11180iz.A00(messengerApplication, c09980gi, c11180iz, Runtime.getRuntime().availableProcessors() + 1 + 1);
                    }
                }
                InterfaceC11220j6 interfaceC11220j6 = new InterfaceC11220j6(messengerApplication) { // from class: X.0jL
                    public final Application A00;

                    public static final void A04(Application application) {
                        String str;
                        boolean A1U;
                        if (C11590jn.A01(application).ADv) {
                            return;
                        }
                        C14220q9 A003 = C14220q9.A00();
                        C65054Vlt.A0r(A003);
                        String A04 = A003.A04();
                        boolean A052 = A003.A05();
                        String A004 = EnumC11560jj.PROD.A00();
                        C65054Vlt.A0r(A004);
                        if (A04 != null) {
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            str = A04.toLowerCase(locale);
                        } else {
                            str = null;
                        }
                        String str2 = new String[]{"videoplayer"}[0];
                        if (str != null) {
                            A1U = AbstractC27628Dw9.A1U(str, str2, false);
                            if (!A1U || A052) {
                                return;
                            }
                            try {
                                SparseArray sparseArray = new SparseArray(1);
                                sparseArray.put(C16V.A00, new C16V());
                                C01P.A00(application, sparseArray, null, A04, C00O.A00(application), null, 0L, false);
                                ProfiloLogger.A00 = true;
                                ProfiloLogger.installClassLoadTracer();
                                AbstractC002201j.A01 = true;
                                C07U.A00(application, A004, false);
                            } catch (Throwable th) {
                                android.util.Log.e("ProfiloAppInit", "It was not possible to init TraceOrchestrator", th);
                            }
                        }
                    }

                    public static final void A08(AbstractApplicationC09550fw abstractApplicationC09550fw) {
                        C02K c02k = C02I.A01;
                        Context baseContext = abstractApplicationC09550fw.getBaseContext();
                        C65054Vlt.A0r(baseContext);
                        c02k.A00(baseContext, null);
                    }

                    @NeverInline
                    public static int A00(Throwable th) {
                        if (th instanceof ErrnoException) {
                            return ((ErrnoException) th).errno;
                        }
                        return -1;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:253:0x019d, code lost:
                    
                        if (r2 == null) goto L109;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:94:0x039c, code lost:
                    
                        if (r1 != false) goto L292;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:97:0x03a5, code lost:
                    
                        android.util.Log.e("SoLoader", X.C0PJ.A0c("abi not supported: ", r4));
                     */
                    /* JADX WARN: Removed duplicated region for block: B:107:0x0265 A[Catch: Exception -> 0x0276, RuntimeException -> 0x02b7, 0p3 -> 0x02c7, TryCatch #7 {Exception -> 0x0276, blocks: (B:25:0x023b, B:27:0x0249, B:28:0x024d, B:30:0x0253, B:33:0x025f, B:107:0x0265, B:109:0x026b), top: B:24:0x023b }] */
                    /* JADX WARN: Removed duplicated region for block: B:165:0x01a4  */
                    /* JADX WARN: Removed duplicated region for block: B:169:0x01d1 A[Catch: RuntimeException -> 0x0296, IOException -> 0x0298, all -> 0x02ad, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x0296, blocks: (B:118:0x0071, B:120:0x0077, B:123:0x007a, B:124:0x009a, B:126:0x00b1, B:163:0x019f, B:167:0x01c0, B:169:0x01d1, B:171:0x01dc, B:173:0x01ee, B:174:0x022e, B:178:0x01fa, B:181:0x01e9, B:182:0x0200, B:192:0x022b, B:201:0x0292, B:202:0x0295, B:245:0x01b0, B:250:0x01ad, B:255:0x01b2), top: B:117:0x0071, outer: #9 }] */
                    /* JADX WARN: Removed duplicated region for block: B:182:0x0200 A[Catch: RuntimeException -> 0x0296, IOException -> 0x0298, all -> 0x02ad, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x0296, blocks: (B:118:0x0071, B:120:0x0077, B:123:0x007a, B:124:0x009a, B:126:0x00b1, B:163:0x019f, B:167:0x01c0, B:169:0x01d1, B:171:0x01dc, B:173:0x01ee, B:174:0x022e, B:178:0x01fa, B:181:0x01e9, B:182:0x0200, B:192:0x022b, B:201:0x0292, B:202:0x0295, B:245:0x01b0, B:250:0x01ad, B:255:0x01b2), top: B:117:0x0071, outer: #9 }] */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x0249 A[Catch: Exception -> 0x0276, RuntimeException -> 0x02b7, 0p3 -> 0x02c7, TryCatch #7 {Exception -> 0x0276, blocks: (B:25:0x023b, B:27:0x0249, B:28:0x024d, B:30:0x0253, B:33:0x025f, B:107:0x0265, B:109:0x026b), top: B:24:0x023b }] */
                    /* JADX WARN: Removed duplicated region for block: B:40:0x028a A[Catch: RuntimeException -> 0x02b7, 0p3 -> 0x02c7, TRY_LEAVE, TryCatch #25 {0p3 -> 0x02c7, RuntimeException -> 0x02b7, blocks: (B:18:0x0054, B:23:0x023a, B:25:0x023b, B:27:0x0249, B:28:0x024d, B:30:0x0253, B:33:0x025f, B:38:0x0282, B:40:0x028a, B:107:0x0265, B:109:0x026b, B:111:0x0277, B:269:0x02b6), top: B:17:0x0054 }] */
                    /* JADX WARN: Removed duplicated region for block: B:48:0x02d6  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x03fc A[Catch: all -> 0x0406, TRY_LEAVE, TryCatch #14 {all -> 0x0406, blocks: (B:52:0x03f2, B:54:0x03fc), top: B:51:0x03f2 }] */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x03b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:82:0x0376 A[Catch: all -> 0x03cf, TryCatch #18 {all -> 0x03cf, blocks: (B:43:0x0372, B:82:0x0376, B:84:0x0380, B:86:0x038a, B:87:0x038e, B:90:0x0393, B:92:0x039f, B:97:0x03a5, B:101:0x03a2), top: B:42:0x0372 }] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public static final void A07(AbstractApplicationC09550fw abstractApplicationC09550fw) {
                        InterfaceC12060m5 interfaceC12060m5;
                        RuntimeException runtimeException;
                        C02630Di A003;
                        String A04;
                        StrictMode.ThreadPolicy allowThreadDiskWrites;
                        InterfaceC14060ps interfaceC14060ps;
                        String str;
                        AbstractC12350ma A004;
                        InputStream A02;
                        boolean z;
                        byte[] byteArray;
                        int i3;
                        int length;
                        int i4;
                        StringBuilder A0u;
                        String str2;
                        byte b;
                        String A01;
                        final C10030gp c10030gp = AbstractC13790pP.A00;
                        AbstractApplicationC09620g3 abstractApplicationC09620g3 = (AbstractApplicationC09620g3) abstractApplicationC09550fw;
                        MessengerApplication.MessengerSharedLibrariesErrorDelegate messengerSharedLibrariesErrorDelegate = abstractApplicationC09620g3.A00;
                        if (messengerSharedLibrariesErrorDelegate == null) {
                            messengerSharedLibrariesErrorDelegate = new MessengerApplication.MessengerSharedLibrariesErrorDelegate((MessengerApplication) abstractApplicationC09620g3);
                            abstractApplicationC09620g3.A00 = messengerSharedLibrariesErrorDelegate;
                        }
                        final boolean z2 = false;
                        int i5 = 655360;
                        int i6 = C11590jn.A01(abstractApplicationC09550fw).A1P;
                        boolean z3 = true;
                        char c = 1;
                        char c2 = 1;
                        if (i6 == 0) {
                            i5 = 655616;
                        } else if (i6 == 1) {
                            i5 = 655618;
                        } else if (i6 != 2) {
                            i5 = 655362;
                        }
                        final int i7 = C11590jn.A01(abstractApplicationC09550fw).AKs ? 100 : 10;
                        if (EndToEnd.isRunningEndToEndTest()) {
                            final char c3 = c2 == true ? 1 : 0;
                            interfaceC12060m5 = new InterfaceC12060m5(c10030gp, c3, z2) { // from class: X.0p7
                                public int A00;
                                public final int A01;
                                public final LongSparseArray A02 = new LongSparseArray(5);
                                public final LightweightQuickPerformanceLogger A03;
                                public final boolean A04;

                                @Override // X.InterfaceC12060m5
                                public void FJb(String str3, int i8) {
                                    C65054Vlt.A17(str3, 0);
                                    C13630p8 A005 = A00();
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        A03(A005);
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("dependency_load_", "_start", A005.A00().A00), str3);
                                    }
                                    A04(A005, str3.substring(3, str3.length() - 3), null, i8, true);
                                }

                                @Override // X.InterfaceC12060m5
                                public void FK1(String str3, String str4, int i8) {
                                    C13630p8 A012 = A01();
                                    if (A012 == null) {
                                        long id = Thread.currentThread().getId();
                                        LongSparseArray longSparseArray = this.A02;
                                        synchronized (longSparseArray) {
                                            int i9 = this.A00;
                                            this.A00 = i9 + 1;
                                            A012 = new C13630p8(this, i9);
                                            longSparseArray.put(id, A012);
                                        }
                                    }
                                    A04(A012, str3, str4, i8, false);
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfD(AbstractC14870rI abstractC14870rI) {
                                    C13650pA A005;
                                    C65054Vlt.A17(abstractC14870rI, 0);
                                    C13630p8 A006 = A00();
                                    if (A006.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A006.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        A03(A006);
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                        int i8 = A006.A02 * 100;
                                        int i9 = A006.A00;
                                        int i10 = i8 + i9;
                                        if (i9 <= 0 || (A005 = A006.A01) == null) {
                                            A005 = A006.A00();
                                        }
                                        lightweightQuickPerformanceLogger.markerPoint(654114817, i10, C0PJ.A0l("so_source_load_library_", "_start", A005.A02), abstractC14870rI.A06());
                                    }
                                }

                                @NeverInline
                                public static String A02(Object obj) {
                                    return obj == null ? "success" : obj instanceof UnsatisfiedLinkError ? "ULE" : "failure";
                                }

                                private final void A03(C13630p8 c13630p8) {
                                    C13650pA A005;
                                    C13650pA A006;
                                    int i8 = c13630p8.A00;
                                    if (i8 <= 0 || (A005 = c13630p8.A01) == null) {
                                        A005 = c13630p8.A00();
                                    }
                                    if (A005.A03 != null) {
                                        if (i8 <= 0 || (A006 = c13630p8.A01) == null) {
                                            A006 = c13630p8.A00();
                                        }
                                        C13640p9 c13640p9 = A006.A03;
                                        if (c13640p9 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        A006.A03 = null;
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                        int i9 = c13630p8.A02 * 100;
                                        lightweightQuickPerformanceLogger.markerStart(654114817, i9 + i8, "library", c13640p9.A03, c13640p9.A01, TimeUnit.MILLISECONDS);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "flags", c13640p9.A00);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "isDependency", c13640p9.A04 ? 1 : 0);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "isMainThread", c13640p9.A05 ? 1 : 0);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "duringStartup", 1);
                                        String str3 = c13640p9.A02;
                                        if (str3 != null) {
                                            lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "mergedLibrary", str3);
                                        }
                                    }
                                }

                                private final void A04(C13630p8 c13630p8, String str3, String str4, int i8, boolean z4) {
                                    int i9 = c13630p8.A00;
                                    if (i9 >= 100) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    c13630p8.A00 = i9 + 1;
                                    C13650pA c13650pA = new C13650pA(c13630p8.A01);
                                    boolean z5 = !AbstractC13610p6.A00.contains(str3) && (str3.startsWith("shepherd_") || ThreadLocalRandom.current().nextInt() % c13630p8.A03.A01 == 0);
                                    c13650pA.A04 = z5;
                                    c13630p8.A01 = c13650pA;
                                    if (c13630p8.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    if (z5) {
                                        if (c13650pA.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        c13650pA.A03 = new C13640p9(str3, str4, i8, z4);
                                        if (this.A04) {
                                            return;
                                        }
                                        A03(c13630p8);
                                        if (c13630p8.A00().A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                    }
                                }

                                private final void A05(C13630p8 c13630p8, Throwable th, boolean z4) {
                                    if (c13630p8.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = c13630p8.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (z4 || th != null) {
                                            A03(c13630p8);
                                        }
                                        int i8 = c13630p8.A00;
                                        if (i8 <= 0) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        C13650pA c13650pA2 = c13630p8.A01;
                                        if (c13650pA2 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        if (c13650pA2.A03 == null) {
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                            int i9 = c13630p8.A02 * 100;
                                            lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + i8, "wasLoaded", z4 ? 1 : 0);
                                            lightweightQuickPerformanceLogger.markerEnd(654114817, i9 + c13630p8.A00, th == null ? (short) 2 : (short) 3);
                                        }
                                    }
                                    int i10 = c13630p8.A00;
                                    if (i10 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA3 = c13630p8.A01;
                                    if (c13650pA3 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13630p8.A01 = c13650pA3.A05;
                                    c13630p8.A00 = i10 - 1;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfB() {
                                    C13650pA A005;
                                    C13630p8 A006 = A00();
                                    if (A006.A00 <= 0 || (A005 = A006.A01) == null) {
                                        A005 = A006.A00();
                                    }
                                    if (A005.A04) {
                                        A03(A006);
                                        this.A03.markerPoint(654114817, (A006.A02 * 100) + A006.A00, "so_file_loader_load_start", "load");
                                    }
                                }

                                {
                                    this.A03 = c10030gp;
                                    this.A04 = z2;
                                    this.A01 = c3;
                                }

                                private final C13630p8 A00() {
                                    C13630p8 c13630p8;
                                    long id = Thread.currentThread().getId();
                                    LongSparseArray longSparseArray = this.A02;
                                    synchronized (longSparseArray) {
                                        c13630p8 = (C13630p8) longSparseArray.get(id);
                                    }
                                    if (c13630p8 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13630p8.A00 > 0) {
                                        return c13630p8;
                                    }
                                    throw AnonymousClass001.A0N();
                                }

                                private final C13630p8 A01() {
                                    C13630p8 c13630p8;
                                    long id = Thread.currentThread().getId();
                                    LongSparseArray longSparseArray = this.A02;
                                    synchronized (longSparseArray) {
                                        c13630p8 = (C13630p8) longSparseArray.get(id);
                                    }
                                    if (c13630p8 == null || c13630p8.A00 > 0) {
                                        return c13630p8;
                                    }
                                    throw AnonymousClass001.A0N();
                                }

                                @Override // X.InterfaceC12060m5
                                public void FEL(Throwable th) {
                                    C13650pA A005;
                                    C13630p8 A012 = A01();
                                    if (A012 != null) {
                                        int i8 = A012.A00;
                                        if (i8 <= 0 || (A005 = A012.A01) == null) {
                                            A005 = A012.A00();
                                        }
                                        if (A005.A04) {
                                            if (A012.A00().A03 != null) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            this.A03.markerPoint(654114817, (A012.A02 * 100) + i8, "get_dependencies_end", A02(th));
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FEM() {
                                    C13650pA A005;
                                    C13630p8 A012 = A01();
                                    if (A012 != null) {
                                        if (A012.A00 <= 0 || (A005 = A012.A01) == null) {
                                            A005 = A012.A00();
                                        }
                                        if (A005.A04) {
                                            A03(A012);
                                            this.A03.markerPoint(654114817, (A012.A02 * 100) + A012.A00, "get_dependencies_start");
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FJa(Throwable th, boolean z4) {
                                    C13630p8 A005 = A00();
                                    A05(A005, th, z4);
                                    int i8 = A005.A00;
                                    if (!(i8 > 0)) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    if (i8 <= 0) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (A005.A00().A03 != null) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + i8, C0PJ.A0l("dependency_load_", "_end", A005.A00().A00), A02(th));
                                    }
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    C13650pA c13650pA2 = A005.A01;
                                    if (c13650pA2 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13650pA2.A00++;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FK0(Throwable th, boolean z4) {
                                    C13630p8 A005 = A00();
                                    A05(A005, th, z4);
                                    if (A005.A00 <= 0) {
                                        long id = Thread.currentThread().getId();
                                        LongSparseArray longSparseArray = this.A02;
                                        synchronized (longSparseArray) {
                                            longSparseArray.delete(id);
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FXv(Throwable th) {
                                    C13630p8 A005 = A00();
                                    if (A005.A00().A04) {
                                        if (A005.A00().A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("recovery_strategy_", "_end", A005.A00().A01), A02(th));
                                    }
                                    A005.A00().A01++;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FXw() {
                                    C13630p8 A005 = A00();
                                    if (A005.A00().A04) {
                                        A03(A005);
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("recovery_strategy_", "_start", A005.A00().A01));
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfA(Throwable th) {
                                    C13650pA A005;
                                    C13650pA A006;
                                    C13630p8 A007 = A00();
                                    int i8 = A007.A00;
                                    if (i8 <= 0 || (A005 = A007.A01) == null) {
                                        A005 = A007.A00();
                                    }
                                    if (A005.A04) {
                                        if (i8 <= 0 || (A006 = A007.A01) == null) {
                                            A006 = A007.A00();
                                        }
                                        if (A006.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A007.A02 * 100) + i8, "so_file_loader_load_end", A02(th));
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfC(Throwable th) {
                                    C13630p8 A005 = A00();
                                    int i8 = A005.A00;
                                    if (i8 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (c13650pA.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + i8, C0PJ.A0l("so_source_load_library_", "_end", c13650pA.A02), A02(th));
                                    }
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA2 = A005.A01;
                                    if (c13650pA2 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13650pA2.A02++;
                                }
                            };
                        } else {
                            final char c4 = c == true ? 1 : 0;
                            interfaceC12060m5 = new InterfaceC12060m5(c10030gp, i7, c4) { // from class: X.0p7
                                public int A00;
                                public final int A01;
                                public final LongSparseArray A02 = new LongSparseArray(5);
                                public final LightweightQuickPerformanceLogger A03;
                                public final boolean A04;

                                @Override // X.InterfaceC12060m5
                                public void FJb(String str3, int i8) {
                                    C65054Vlt.A17(str3, 0);
                                    C13630p8 A005 = A00();
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        A03(A005);
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("dependency_load_", "_start", A005.A00().A00), str3);
                                    }
                                    A04(A005, str3.substring(3, str3.length() - 3), null, i8, true);
                                }

                                @Override // X.InterfaceC12060m5
                                public void FK1(String str3, String str4, int i8) {
                                    C13630p8 A012 = A01();
                                    if (A012 == null) {
                                        long id = Thread.currentThread().getId();
                                        LongSparseArray longSparseArray = this.A02;
                                        synchronized (longSparseArray) {
                                            int i9 = this.A00;
                                            this.A00 = i9 + 1;
                                            A012 = new C13630p8(this, i9);
                                            longSparseArray.put(id, A012);
                                        }
                                    }
                                    A04(A012, str3, str4, i8, false);
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfD(AbstractC14870rI abstractC14870rI) {
                                    C13650pA A005;
                                    C65054Vlt.A17(abstractC14870rI, 0);
                                    C13630p8 A006 = A00();
                                    if (A006.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A006.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        A03(A006);
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                        int i8 = A006.A02 * 100;
                                        int i9 = A006.A00;
                                        int i10 = i8 + i9;
                                        if (i9 <= 0 || (A005 = A006.A01) == null) {
                                            A005 = A006.A00();
                                        }
                                        lightweightQuickPerformanceLogger.markerPoint(654114817, i10, C0PJ.A0l("so_source_load_library_", "_start", A005.A02), abstractC14870rI.A06());
                                    }
                                }

                                @NeverInline
                                public static String A02(Object obj) {
                                    return obj == null ? "success" : obj instanceof UnsatisfiedLinkError ? "ULE" : "failure";
                                }

                                private final void A03(C13630p8 c13630p8) {
                                    C13650pA A005;
                                    C13650pA A006;
                                    int i8 = c13630p8.A00;
                                    if (i8 <= 0 || (A005 = c13630p8.A01) == null) {
                                        A005 = c13630p8.A00();
                                    }
                                    if (A005.A03 != null) {
                                        if (i8 <= 0 || (A006 = c13630p8.A01) == null) {
                                            A006 = c13630p8.A00();
                                        }
                                        C13640p9 c13640p9 = A006.A03;
                                        if (c13640p9 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        A006.A03 = null;
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                        int i9 = c13630p8.A02 * 100;
                                        lightweightQuickPerformanceLogger.markerStart(654114817, i9 + i8, "library", c13640p9.A03, c13640p9.A01, TimeUnit.MILLISECONDS);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "flags", c13640p9.A00);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "isDependency", c13640p9.A04 ? 1 : 0);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "isMainThread", c13640p9.A05 ? 1 : 0);
                                        lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "duringStartup", 1);
                                        String str3 = c13640p9.A02;
                                        if (str3 != null) {
                                            lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + c13630p8.A00, "mergedLibrary", str3);
                                        }
                                    }
                                }

                                private final void A04(C13630p8 c13630p8, String str3, String str4, int i8, boolean z4) {
                                    int i9 = c13630p8.A00;
                                    if (i9 >= 100) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    c13630p8.A00 = i9 + 1;
                                    C13650pA c13650pA = new C13650pA(c13630p8.A01);
                                    boolean z5 = !AbstractC13610p6.A00.contains(str3) && (str3.startsWith("shepherd_") || ThreadLocalRandom.current().nextInt() % c13630p8.A03.A01 == 0);
                                    c13650pA.A04 = z5;
                                    c13630p8.A01 = c13650pA;
                                    if (c13630p8.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    if (z5) {
                                        if (c13650pA.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        c13650pA.A03 = new C13640p9(str3, str4, i8, z4);
                                        if (this.A04) {
                                            return;
                                        }
                                        A03(c13630p8);
                                        if (c13630p8.A00().A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                    }
                                }

                                private final void A05(C13630p8 c13630p8, Throwable th, boolean z4) {
                                    if (c13630p8.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = c13630p8.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (z4 || th != null) {
                                            A03(c13630p8);
                                        }
                                        int i8 = c13630p8.A00;
                                        if (i8 <= 0) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        C13650pA c13650pA2 = c13630p8.A01;
                                        if (c13650pA2 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        if (c13650pA2.A03 == null) {
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A03;
                                            int i9 = c13630p8.A02 * 100;
                                            lightweightQuickPerformanceLogger.markerAnnotate(654114817, i9 + i8, "wasLoaded", z4 ? 1 : 0);
                                            lightweightQuickPerformanceLogger.markerEnd(654114817, i9 + c13630p8.A00, th == null ? (short) 2 : (short) 3);
                                        }
                                    }
                                    int i10 = c13630p8.A00;
                                    if (i10 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA3 = c13630p8.A01;
                                    if (c13650pA3 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13630p8.A01 = c13650pA3.A05;
                                    c13630p8.A00 = i10 - 1;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfB() {
                                    C13650pA A005;
                                    C13630p8 A006 = A00();
                                    if (A006.A00 <= 0 || (A005 = A006.A01) == null) {
                                        A005 = A006.A00();
                                    }
                                    if (A005.A04) {
                                        A03(A006);
                                        this.A03.markerPoint(654114817, (A006.A02 * 100) + A006.A00, "so_file_loader_load_start", "load");
                                    }
                                }

                                {
                                    this.A03 = c10030gp;
                                    this.A04 = c4;
                                    this.A01 = i7;
                                }

                                private final C13630p8 A00() {
                                    C13630p8 c13630p8;
                                    long id = Thread.currentThread().getId();
                                    LongSparseArray longSparseArray = this.A02;
                                    synchronized (longSparseArray) {
                                        c13630p8 = (C13630p8) longSparseArray.get(id);
                                    }
                                    if (c13630p8 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13630p8.A00 > 0) {
                                        return c13630p8;
                                    }
                                    throw AnonymousClass001.A0N();
                                }

                                private final C13630p8 A01() {
                                    C13630p8 c13630p8;
                                    long id = Thread.currentThread().getId();
                                    LongSparseArray longSparseArray = this.A02;
                                    synchronized (longSparseArray) {
                                        c13630p8 = (C13630p8) longSparseArray.get(id);
                                    }
                                    if (c13630p8 == null || c13630p8.A00 > 0) {
                                        return c13630p8;
                                    }
                                    throw AnonymousClass001.A0N();
                                }

                                @Override // X.InterfaceC12060m5
                                public void FEL(Throwable th) {
                                    C13650pA A005;
                                    C13630p8 A012 = A01();
                                    if (A012 != null) {
                                        int i8 = A012.A00;
                                        if (i8 <= 0 || (A005 = A012.A01) == null) {
                                            A005 = A012.A00();
                                        }
                                        if (A005.A04) {
                                            if (A012.A00().A03 != null) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            this.A03.markerPoint(654114817, (A012.A02 * 100) + i8, "get_dependencies_end", A02(th));
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FEM() {
                                    C13650pA A005;
                                    C13630p8 A012 = A01();
                                    if (A012 != null) {
                                        if (A012.A00 <= 0 || (A005 = A012.A01) == null) {
                                            A005 = A012.A00();
                                        }
                                        if (A005.A04) {
                                            A03(A012);
                                            this.A03.markerPoint(654114817, (A012.A02 * 100) + A012.A00, "get_dependencies_start");
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FJa(Throwable th, boolean z4) {
                                    C13630p8 A005 = A00();
                                    A05(A005, th, z4);
                                    int i8 = A005.A00;
                                    if (!(i8 > 0)) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    if (i8 <= 0) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (A005.A00().A03 != null) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + i8, C0PJ.A0l("dependency_load_", "_end", A005.A00().A00), A02(th));
                                    }
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    C13650pA c13650pA2 = A005.A01;
                                    if (c13650pA2 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13650pA2.A00++;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FK0(Throwable th, boolean z4) {
                                    C13630p8 A005 = A00();
                                    A05(A005, th, z4);
                                    if (A005.A00 <= 0) {
                                        long id = Thread.currentThread().getId();
                                        LongSparseArray longSparseArray = this.A02;
                                        synchronized (longSparseArray) {
                                            longSparseArray.delete(id);
                                        }
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FXv(Throwable th) {
                                    C13630p8 A005 = A00();
                                    if (A005.A00().A04) {
                                        if (A005.A00().A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("recovery_strategy_", "_end", A005.A00().A01), A02(th));
                                    }
                                    A005.A00().A01++;
                                }

                                @Override // X.InterfaceC12060m5
                                public void FXw() {
                                    C13630p8 A005 = A00();
                                    if (A005.A00().A04) {
                                        A03(A005);
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + A005.A00, C0PJ.A0l("recovery_strategy_", "_start", A005.A00().A01));
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfA(Throwable th) {
                                    C13650pA A005;
                                    C13650pA A006;
                                    C13630p8 A007 = A00();
                                    int i8 = A007.A00;
                                    if (i8 <= 0 || (A005 = A007.A01) == null) {
                                        A005 = A007.A00();
                                    }
                                    if (A005.A04) {
                                        if (i8 <= 0 || (A006 = A007.A01) == null) {
                                            A006 = A007.A00();
                                        }
                                        if (A006.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A007.A02 * 100) + i8, "so_file_loader_load_end", A02(th));
                                    }
                                }

                                @Override // X.InterfaceC12060m5
                                public void FfC(Throwable th) {
                                    C13630p8 A005 = A00();
                                    int i8 = A005.A00;
                                    if (i8 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA = A005.A01;
                                    if (c13650pA == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    if (c13650pA.A04) {
                                        if (c13650pA.A03 != null) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        this.A03.markerPoint(654114817, (A005.A02 * 100) + i8, C0PJ.A0l("so_source_load_library_", "_end", c13650pA.A02), A02(th));
                                    }
                                    if (A005.A00 <= 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    C13650pA c13650pA2 = A005.A01;
                                    if (c13650pA2 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    c13650pA2.A02++;
                                }
                            };
                        }
                        AbstractC13090nz.A00(interfaceC12060m5);
                        try {
                            synchronized (C12400mf.class) {
                                if (C12400mf.A01) {
                                    android.util.Log.w("FbSoLoader", "FBSoLoader already initialiazed");
                                } else {
                                    synchronized (SoLoader.class) {
                                    }
                                    try {
                                        int i8 = (i5 | 4096) & 65535;
                                        allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                                        try {
                                            try {
                                                if (EndToEnd.A05()) {
                                                    i8 &= -3;
                                                }
                                                try {
                                                    interfaceC14060ps = (InterfaceC14060ps) Class.forName("com.facebook.superpack.superattic.PageOptimizerUffdHandler").getMethod("getSoFileLoaderForExperiment", Context.class).invoke(null, abstractApplicationC09550fw);
                                                } catch (Exception unused) {
                                                    interfaceC14060ps = null;
                                                }
                                                SoLoader.A05(abstractApplicationC09550fw, new C14960rR(abstractApplicationC09550fw), interfaceC14060ps, i8);
                                                android.util.Log.w("FbSoLoader", C0PJ.A1Y("Setting up native deps, useAssetManager=", true));
                                                try {
                                                    A02 = AbstractC12350ma.A00().A02(abstractApplicationC09550fw.getAssets());
                                                    z = false;
                                                    try {
                                                        try {
                                                            if (C13820pS.A05 && C13820pS.A05) {
                                                                synchronized (C13820pS.class) {
                                                                    if (C13820pS.A05) {
                                                                        throw AnonymousClass001.A0R("Trying to initialize NativeDeps but it was already initialized");
                                                                    }
                                                                }
                                                            }
                                                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                            byte[] bArr = new byte[4096];
                                                            while (true) {
                                                                int read = A02.read(bArr);
                                                                if (read == -1) {
                                                                    break;
                                                                } else {
                                                                    byteArrayOutputStream.write(bArr, 0, read);
                                                                }
                                                            }
                                                            byteArray = byteArrayOutputStream.toByteArray();
                                                            i3 = 0;
                                                            while (true) {
                                                                length = byteArray.length;
                                                                if (i3 >= length || byteArray[i3] == 10) {
                                                                    break;
                                                                } else {
                                                                    i3++;
                                                                }
                                                            }
                                                            if (i3 < length) {
                                                                i3++;
                                                            }
                                                            i4 = length;
                                                        } catch (Throwable th) {
                                                            if (A02 != null) {
                                                                try {
                                                                    A02.close();
                                                                } catch (Throwable th2) {
                                                                    th.addSuppressed(th2);
                                                                }
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (IOException e) {
                                                        android.util.Log.w("SoLoader[NativeDeps]", C0PJ.A1X("Failed to init native deps from stream: ", e));
                                                    }
                                                } catch (IOException e2) {
                                                    android.util.Log.w("FbSoLoader", C0PJ.A1X("Failed to read native deps: ", e2));
                                                }
                                                if (i3 >= length) {
                                                    A0u = AnonymousClass001.A0u(i3, "Invalid native deps file, deps_offset (");
                                                    str2 = ") >= length (";
                                                } else {
                                                    try {
                                                        i4 = Integer.parseInt(new String(byteArray, 0, i3 - 1));
                                                        if (i4 > 0) {
                                                            C13820pS.A01 = new HashMap(((int) (i4 / 1.0f)) + 1, 1.0f);
                                                            C13820pS.A00 = AnonymousClass001.A12(i4);
                                                            while (true) {
                                                                int i9 = 5381;
                                                                int i10 = i3;
                                                                while (true) {
                                                                    try {
                                                                        b = byteArray[i10];
                                                                        if (b <= 32) {
                                                                            break;
                                                                        }
                                                                        i9 = (i9 << 5) + i9 + b;
                                                                        i10++;
                                                                    } catch (IndexOutOfBoundsException unused2) {
                                                                        if (i3 != length) {
                                                                            C13820pS.A03(i9, i3);
                                                                        }
                                                                    }
                                                                }
                                                                C13820pS.A03(i9, i3);
                                                                boolean z4 = b != 32;
                                                                while (true) {
                                                                    i3 = i10 + 1;
                                                                    if (z4) {
                                                                        break;
                                                                    }
                                                                    while (byteArray[i3] != 10) {
                                                                        try {
                                                                            i3++;
                                                                        } catch (IndexOutOfBoundsException unused3) {
                                                                            if (C13820pS.A00.size() != i4) {
                                                                                A0u = AnonymousClass001.A0x("Invalid native deps file, precomputed libs size (");
                                                                                A0u.append(C13820pS.A00.size());
                                                                                str2 = ") != libsCount (";
                                                                                AnonymousClass002.A0o(str2, ")", A0u, i4);
                                                                                android.util.Log.w("SoLoader[NativeDeps]", A0u.toString());
                                                                                A02.close();
                                                                                if (z) {
                                                                                }
                                                                                str = "Failed to use precomputed native lib dependencies file";
                                                                                android.util.Log.w("FbSoLoader", str);
                                                                                A004 = AbstractC12350ma.A00();
                                                                                if (A004.A05(abstractApplicationC09550fw.getAssets())) {
                                                                                }
                                                                                C12400mf.A00 = abstractApplicationC09550fw;
                                                                                android.util.Log.w("FbSoLoader", "Initialized FBSoLoader");
                                                                                java.util.Set set = AbstractC16020tF.A00;
                                                                                List<String> singletonList = Collections.singletonList("d2_native_ab_test_libdav1dexo_test_151_upgrade");
                                                                                A01 = AbstractC16020tF.A01(abstractApplicationC09550fw, singletonList);
                                                                                if (A01 == null) {
                                                                                }
                                                                                if (C11590jn.A01(abstractApplicationC09550fw).AFN) {
                                                                                }
                                                                                e = null;
                                                                                ReentrantReadWriteLock reentrantReadWriteLock = SoLoader.A09;
                                                                                reentrantReadWriteLock.readLock().lock();
                                                                                if (SoLoader.A0D != null) {
                                                                                }
                                                                                A04 = C14220q9.A00().A04();
                                                                                if (A04 != null) {
                                                                                }
                                                                                BSODActivity.A00(messengerSharedLibrariesErrorDelegate.A00, 2132017286, 2132017288, 2132017287, 2132017163);
                                                                                runtimeException = new RuntimeException("Architecture mismatch", e);
                                                                                Thread currentThread = Thread.currentThread();
                                                                                synchronized (C13060nv.class) {
                                                                                }
                                                                            } else {
                                                                                C13820pS.A02 = byteArray;
                                                                                C13820pS.A05 = true;
                                                                                z = true;
                                                                                A02.close();
                                                                                if (z) {
                                                                                }
                                                                                str = "Failed to use precomputed native lib dependencies file";
                                                                                android.util.Log.w("FbSoLoader", str);
                                                                                A004 = AbstractC12350ma.A00();
                                                                                if (A004.A05(abstractApplicationC09550fw.getAssets())) {
                                                                                }
                                                                                C12400mf.A00 = abstractApplicationC09550fw;
                                                                                android.util.Log.w("FbSoLoader", "Initialized FBSoLoader");
                                                                                java.util.Set set2 = AbstractC16020tF.A00;
                                                                                List<String> singletonList2 = Collections.singletonList("d2_native_ab_test_libdav1dexo_test_151_upgrade");
                                                                                A01 = AbstractC16020tF.A01(abstractApplicationC09550fw, singletonList2);
                                                                                if (A01 == null) {
                                                                                }
                                                                                if (C11590jn.A01(abstractApplicationC09550fw).AFN) {
                                                                                }
                                                                                e = null;
                                                                                ReentrantReadWriteLock reentrantReadWriteLock2 = SoLoader.A09;
                                                                                reentrantReadWriteLock2.readLock().lock();
                                                                                if (SoLoader.A0D != null) {
                                                                                }
                                                                                A04 = C14220q9.A00().A04();
                                                                                if (A04 != null) {
                                                                                }
                                                                                BSODActivity.A00(messengerSharedLibrariesErrorDelegate.A00, 2132017286, 2132017288, 2132017287, 2132017163);
                                                                                runtimeException = new RuntimeException("Architecture mismatch", e);
                                                                                Thread currentThread2 = Thread.currentThread();
                                                                                synchronized (C13060nv.class) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i10 = i3;
                                                                    z4 = true;
                                                                }
                                                            }
                                                        }
                                                    } catch (NumberFormatException unused4) {
                                                        i4 = -1;
                                                    }
                                                    A0u = AnonymousClass001.A0u(i4, "Invalid native deps file, libsCount=");
                                                    android.util.Log.w("SoLoader[NativeDeps]", A0u.toString());
                                                    A02.close();
                                                    if (z) {
                                                        str = "Will use precomputed native lib dependencies file";
                                                        android.util.Log.w("FbSoLoader", str);
                                                        A004 = AbstractC12350ma.A00();
                                                        if (A004.A05(abstractApplicationC09550fw.getAssets())) {
                                                            c10030gp.markerStart(34606016);
                                                            try {
                                                                C12200mL c12200mL = new C12200mL(abstractApplicationC09550fw, c10030gp, A004);
                                                                Integer num = A004.A00;
                                                                if (num != null) {
                                                                    int intValue = num.intValue();
                                                                    c10030gp.markerStart(intValue);
                                                                    try {
                                                                        C12370mc.A02(c12200mL, "lib-compressed");
                                                                        c10030gp.markerEnd(intValue, (short) 2);
                                                                    } catch (Throwable th3) {
                                                                        c10030gp.markerEnd(intValue, (short) 2);
                                                                        throw th3;
                                                                    }
                                                                } else {
                                                                    C12370mc.A02(c12200mL, "lib-compressed");
                                                                }
                                                            } finally {
                                                                c10030gp.markerEnd(34606016, (short) 2);
                                                            }
                                                        } else {
                                                            android.util.Log.e("FbSoLoader", C0PJ.A0c("FbSoLoader unable to determine primary compression type ", A004.A01));
                                                            try {
                                                                AbstractC13520oq.A03(AbstractC10250hG.A01(abstractApplicationC09550fw, AbstractC12380md.A00.A00));
                                                            } catch (IOException e3) {
                                                                android.util.Log.w("FbSoLoader", "Could not remove superpacked libs", e3);
                                                            }
                                                            try {
                                                                C12370mc.A02(new C12410mg(abstractApplicationC09550fw), "lib-assets");
                                                            } catch (IOException e4) {
                                                                android.util.Log.w("FbSoLoader", "prepend SoSource lib-assets failed", e4);
                                                            }
                                                        }
                                                        C12400mf.A00 = abstractApplicationC09550fw;
                                                        android.util.Log.w("FbSoLoader", "Initialized FBSoLoader");
                                                    }
                                                    str = "Failed to use precomputed native lib dependencies file";
                                                    android.util.Log.w("FbSoLoader", str);
                                                    A004 = AbstractC12350ma.A00();
                                                    if (A004.A05(abstractApplicationC09550fw.getAssets())) {
                                                    }
                                                    C12400mf.A00 = abstractApplicationC09550fw;
                                                    android.util.Log.w("FbSoLoader", "Initialized FBSoLoader");
                                                }
                                                AnonymousClass002.A0o(str2, ")", A0u, i4);
                                                android.util.Log.w("SoLoader[NativeDeps]", A0u.toString());
                                                A02.close();
                                                if (z) {
                                                }
                                                str = "Failed to use precomputed native lib dependencies file";
                                                android.util.Log.w("FbSoLoader", str);
                                                A004 = AbstractC12350ma.A00();
                                                if (A004.A05(abstractApplicationC09550fw.getAssets())) {
                                                }
                                                C12400mf.A00 = abstractApplicationC09550fw;
                                                android.util.Log.w("FbSoLoader", "Initialized FBSoLoader");
                                            } catch (RuntimeException e5) {
                                                android.util.Log.e("FbSoLoader", "RuntimeException during init", e5);
                                                throw e5;
                                            }
                                        } catch (IOException e6) {
                                            android.util.Log.e("FbSoLoader", "IOException during init", e6);
                                            throw AnonymousClass001.A0Z(e6);
                                        }
                                    } finally {
                                        StrictMode.setThreadPolicy(allowThreadDiskWrites);
                                        C12400mf.A01 = true;
                                    }
                                }
                            }
                            try {
                                java.util.Set set22 = AbstractC16020tF.A00;
                                List<String> singletonList22 = Collections.singletonList("d2_native_ab_test_libdav1dexo_test_151_upgrade");
                                A01 = AbstractC16020tF.A01(abstractApplicationC09550fw, singletonList22);
                                if (A01 == null) {
                                    for (String str3 : singletonList22) {
                                        if (AbstractC16020tF.A00(abstractApplicationC09550fw, str3) != null) {
                                            AbstractC16020tF.A00.add(str3);
                                        }
                                    }
                                } else {
                                    AbstractC14710r2 A005 = AbstractC16020tF.A00(abstractApplicationC09550fw, A01);
                                    if (A005 != null) {
                                        AbstractC16020tF.A00.add(A01);
                                        C12370mc.A02(A005, "libs-ab-override");
                                    }
                                }
                            } catch (Exception e7) {
                                AbstractC15760sp.A03("SharedLibrariesLoader", "Failed to initialize libs AB override", e7);
                            }
                            if (C11590jn.A01(abstractApplicationC09550fw).AFN) {
                                SoLoader.loadLibrary("shepherd_libdexload");
                            }
                        } catch (C13580p3 e8) {
                            e = e8;
                        } catch (RuntimeException e9) {
                            Throwable th4 = e9;
                            while (true) {
                                int A006 = A00(th4);
                                th4 = th4.getCause();
                                if (A006 == -1) {
                                    if (th4 == null) {
                                        break;
                                    }
                                } else {
                                    String A012 = A01(A006);
                                    if ("ENOSPC".equals(A012)) {
                                        String A042 = C14220q9.A00().A04();
                                        if (A042 == null || !A042.equals("bsod")) {
                                            BSODActivity.A00(messengerSharedLibrariesErrorDelegate.A00, 2132017286, 2132017283, 2132017282, 2132017163);
                                            runtimeException = new RuntimeException("Not enough disk space", e9);
                                        }
                                    } else if ("ENOENT".equals(A012)) {
                                        String A043 = C14220q9.A00().A04();
                                        if (A043 == null || !A043.equals("bsod")) {
                                            BSODActivity.A00(messengerSharedLibrariesErrorDelegate.A00, 2132017286, 2132017285, 2132017284, 2132017163);
                                            runtimeException = new RuntimeException("Files not found", e9);
                                        }
                                    } else if ("EROFS".equals(A012)) {
                                        throw new RuntimeException("readOnlyFileSystem", e9);
                                    }
                                }
                            }
                            throw e9;
                        }
                        e = null;
                        ReentrantReadWriteLock reentrantReadWriteLock22 = SoLoader.A09;
                        reentrantReadWriteLock22.readLock().lock();
                        try {
                            try {
                                if (SoLoader.A0D != null) {
                                    String[] A03 = AbstractC13530or.A03();
                                    for (AbstractC14870rI abstractC14870rI : SoLoader.A0D) {
                                        String[] A032 = abstractC14870rI.A03();
                                        int length2 = A032.length;
                                        for (int i11 = 0; i11 < length2; i11++) {
                                            String str4 = A032[i11];
                                            int i12 = 0;
                                            boolean z5 = false;
                                            while (true) {
                                                if (i12 >= A03.length) {
                                                    break;
                                                } else if (!z5) {
                                                    z5 = str4.equals(A03[i12]);
                                                    i12++;
                                                }
                                            }
                                        }
                                    }
                                    A003 = AbstractC11430jS.A00().A00("configureDistractBlocking");
                                    if (A09(C11590jn.A01(abstractApplicationC09550fw))) {
                                        DistractConfig$NativeImpl.configureDistractBlockingNative("*disabled*", null);
                                    }
                                    A003.close();
                                    return;
                                }
                                if (A09(C11590jn.A01(abstractApplicationC09550fw))) {
                                }
                                A003.close();
                                return;
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    AbstractC65057Vlw.A00(A003, th5);
                                    throw th6;
                                }
                            }
                            A04 = C14220q9.A00().A04();
                            if (A04 != null || !A04.equals("bsod")) {
                                BSODActivity.A00(messengerSharedLibrariesErrorDelegate.A00, 2132017286, 2132017288, 2132017287, 2132017163);
                                runtimeException = new RuntimeException("Architecture mismatch", e);
                                Thread currentThread22 = Thread.currentThread();
                                synchronized (C13060nv.class) {
                                    C13060nv A013 = C13060nv.A01();
                                    Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = A013 != null ? A013.A00 : Thread.getDefaultUncaughtExceptionHandler();
                                    if (defaultUncaughtExceptionHandler != null) {
                                        defaultUncaughtExceptionHandler.uncaughtException(currentThread22, runtimeException);
                                    }
                                    C13060nv.A02();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            A003 = AbstractC11430jS.A00().A00("configureDistractBlocking");
                        } finally {
                            AnonymousClass001.A1Q(reentrantReadWriteLock22);
                        }
                    }

                    public static final boolean A09(C11710jz c11710jz) {
                        int i3;
                        if (c11710jz.ADb) {
                            return true;
                        }
                        String str = Build.BRAND;
                        if (str != null) {
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            String lowerCase = str.toLowerCase(locale);
                            int length = lowerCase.length() - 1;
                            int i4 = 0;
                            boolean z = false;
                            while (i4 <= length) {
                                int i5 = length;
                                if (!z) {
                                    i5 = i4;
                                }
                                boolean z2 = lowerCase.charAt(i5) <= ' ';
                                if (z) {
                                    if (!z2) {
                                        break;
                                    }
                                    length--;
                                } else if (z2) {
                                    i4++;
                                } else {
                                    z = true;
                                }
                            }
                            String obj = lowerCase.subSequence(i4, length + 1).toString();
                            if ((AbstractC61833Aw.A0L(obj, "infinix") || AbstractC61833Aw.A0L(obj, "tecno")) && (i3 = Build.VERSION.SDK_INT) >= 29 && i3 <= 33) {
                                return true;
                            }
                        }
                        return false;
                    }

                    {
                        this.A00 = messengerApplication;
                    }

                    public static String A01(int i3) {
                        return OsConstants.errnoName(i3);
                    }

                    public static final void A02(Application application) {
                        String obj = C14220q9.A00().toString();
                        boolean z = ClassTracingLogger.A04;
                        StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            String A0c = C0PJ.A0c("classtracinglogger_enable_", obj);
                            C13U c13u = new C13U();
                            c13u.A00 = application;
                            ClassTracingLogger.A02 = C13V.A03(c13u, A0c);
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            ClassTracingLogger.A01();
                            C65054Vlt.A0r(application.getBaseContext());
                            if (AbstractC11850lf.A00) {
                                if ((C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader) || C12750nG.A00.get()) {
                                    C15700sj.A0F("PluginCallbackManager", "Registering PluginClassLoader");
                                    C14930rO A003 = C14930rO.A00();
                                    if (A003 != null) {
                                        A003.A04(C11820lY.A00, Collections.singletonList("com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder"));
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            throw th;
                        }
                    }

                    public static final void A03(final Application application) {
                        C14220q9 A003 = C14220q9.A00();
                        C65054Vlt.A0r(A003);
                        boolean A052 = A003.A05();
                        final String str = A003.A01;
                        synchronized (C0M9.class) {
                            if (ClassTracingLogger.A01 && !A052 && C0M9.A01(application)) {
                                if (str == null) {
                                    C15700sj.A02(C0M9.class, "Process name is unknown");
                                } else {
                                    HandlerThread handlerThread = new HandlerThread("DeadCodeDetection", 19);
                                    AbstractC08850ed.A00(handlerThread);
                                    handlerThread.start();
                                    Looper looper = handlerThread.getLooper();
                                    if (looper != null) {
                                        final Handler handler = new Handler(looper);
                                        final Runnable runnable = new Runnable() { // from class: X.0sh
                                            public static final String __redex_internal_original_name = "DeadCodeDetectionMultiprocessSupport$1";
                                            public int A00 = 0;

                                            @Override // java.lang.Runnable
                                            public void run() {
                                                String str2 = str;
                                                long[] A03 = ClassTracingLogger.A03();
                                                HashMap A004 = ClassTracingLogger.A00();
                                                int length = A03.length;
                                                if (length == 0 || length == this.A00) {
                                                    return;
                                                }
                                                try {
                                                    File A005 = C0M9.A00(application);
                                                    StringBuilder A0w = AnonymousClass001.A0w(str2);
                                                    A0w.append("_");
                                                    File A0E = AnonymousClass001.A0E(A005, AnonymousClass001.A0g(C008904r.A00(), A0w));
                                                    DataOutputStream dataOutputStream = new DataOutputStream(new DeflaterOutputStream(new FileOutputStream(A0E)));
                                                    try {
                                                        dataOutputStream.writeInt(A004.size());
                                                        Iterator A17 = AnonymousClass001.A17(A004);
                                                        while (A17.hasNext()) {
                                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                            dataOutputStream.writeLong(((Long) A1B.getKey()).longValue());
                                                            dataOutputStream.writeUTF(AnonymousClass001.A0q(A1B));
                                                        }
                                                        dataOutputStream.writeInt(length);
                                                        int i3 = 0;
                                                        do {
                                                            dataOutputStream.writeLong(A03[i3]);
                                                            i3++;
                                                        } while (i3 < length);
                                                        dataOutputStream.close();
                                                        A0E.getCanonicalPath();
                                                        this.A00 = length;
                                                    } finally {
                                                    }
                                                } catch (IOException e) {
                                                    C15700sj.A08(C0M9.class, "Couldn't write class traces", e, new Object[0]);
                                                }
                                            }
                                        };
                                        handler.postDelayed(runnable, 60000L);
                                        handler.postDelayed(runnable, 180000L);
                                        handler.postDelayed(new Runnable() { // from class: X.0si
                                            public static final String __redex_internal_original_name = "DeadCodeDetectionMultiprocessSupport$2";

                                            @Override // java.lang.Runnable
                                            public void run() {
                                                runnable.run();
                                                handler.postDelayed(this, 14400000L);
                                            }
                                        }, 14400000L);
                                    }
                                }
                            }
                        }
                    }

                    @NeverInline
                    public static final void A05(Application application) {
                        C14220q9 A003 = C14220q9.A00();
                        C65054Vlt.A0r(A003);
                        if (A003.A05() || A003.A01 == null) {
                            return;
                        }
                        C10530hj c10530hj = C10530hj.A04;
                        c10530hj.A00 = application;
                        c10530hj.A03.start();
                    }

                    public static final void A06(Application application) {
                        Context baseContext = application.getBaseContext();
                        C65054Vlt.A0r(baseContext);
                        TerminateHandlerManager terminateHandlerManager = TerminateHandlerManager.INSTANCE;
                        if (baseContext.getSharedPreferences("terminate_handler_flags_store", 0).getBoolean("android_enable_terminate_handler", true)) {
                            TerminateHandlerManager.nativeInstallTerminateHandler();
                        }
                    }

                    @Override // X.InterfaceC11220j6
                    public void EMf(int i3) {
                        Method declaredMethod;
                        Object[] objArr;
                        boolean z;
                        switch (i3) {
                            case 0:
                            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                            case 275:
                                return;
                            case 128:
                                AbstractApplicationC09620g3 abstractApplicationC09620g3 = (AbstractApplicationC09620g3) this.A00;
                                AbstractC004602o.A02.countDown();
                                C09780gN c09780gN = abstractApplicationC09620g3.A04;
                                if (c09780gN == null) {
                                    synchronized (abstractApplicationC09620g3.A02) {
                                        c09780gN = abstractApplicationC09620g3.A04;
                                        if (c09780gN == null) {
                                            c09780gN = AbstractApplicationC09620g3.A00(abstractApplicationC09620g3);
                                            abstractApplicationC09620g3.A04 = c09780gN;
                                        }
                                    }
                                }
                                AbstractC004602o.A00.block();
                                abstractApplicationC09620g3.A03 = c09780gN;
                                abstractApplicationC09620g3.A01.open();
                                AbstractC004602o.A01.open();
                                return;
                            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                AbstractApplicationC09620g3 abstractApplicationC09620g32 = (AbstractApplicationC09620g3) this.A00;
                                CountDownLatch countDownLatch = AbstractC004602o.A02;
                                abstractApplicationC09620g32.A03 = new C09780gN();
                                abstractApplicationC09620g32.A01.open();
                                abstractApplicationC09620g32.A0G();
                                C11330jH c11330jH = C11330jH.A0Q;
                                if (c11330jH != null) {
                                    c11330jH.A06(null);
                                    return;
                                }
                                return;
                            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                Application application = this.A00;
                                C13U c13u = new C13U();
                                c13u.A00 = application;
                                boolean z2 = C13V.A03(c13u, Experiments.DISABLE_RUNTIME_VERIFICATION_INPAINTER);
                                synchronized (Verifier.class) {
                                    Boolean bool = Verifier.sHasNativeCode;
                                    if (bool == null) {
                                        try {
                                            SoLoader.loadLibrary("verifier");
                                            z = true;
                                        } catch (Throwable unused) {
                                            z = false;
                                        }
                                        bool = Boolean.valueOf(z);
                                        Verifier.sHasNativeCode = bool;
                                    }
                                    boolean booleanValue = bool.booleanValue();
                                    if (!Verifier.sTriedDisableRuntimeVerification && booleanValue) {
                                        boolean disableRuntimeVerification_9_plus = Verifier.disableRuntimeVerification_9_plus();
                                        Verifier.sDisabledRuntimeVerification = disableRuntimeVerification_9_plus;
                                        if (!disableRuntimeVerification_9_plus && z2) {
                                            Verifier.forceDisableRuntimeVerificationWithInpainter();
                                        }
                                        Verifier.sTriedDisableRuntimeVerification = true;
                                        if (!Verifier.sDisabledRuntimeVerification) {
                                            C15700sj.A0F("Verifier", "Could not disable RTV");
                                        }
                                    }
                                }
                                return;
                            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                                Application application2 = this.A00;
                                if (AbstractC11100iq.A00 == null) {
                                    AbstractC11100iq.A00 = C0PC.A00(6)[AbstractC11370jM.A00()];
                                }
                                if (AbstractC11100iq.A00 == C0PC.A00) {
                                    AbstractC09960gg.A00(application2);
                                    return;
                                }
                                return;
                            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                                A02(this.A00);
                                return;
                            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                                A03(this.A00);
                                return;
                            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                                Application application3 = this.A00;
                                if (Build.VERSION.SDK_INT < 30 || !C03630Hu.A05()) {
                                    return;
                                }
                                C03630Hu.A02(application3);
                                return;
                            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                Application application4 = this.A00;
                                if (C11590jn.A01(application4).A7n) {
                                    return;
                                }
                                C15E.A04.A01(application4).A02();
                                return;
                            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                                A04(this.A00);
                                return;
                            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                                A05(this.A00);
                                return;
                            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                                A07((AbstractApplicationC09550fw) this.A00);
                                return;
                            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                                A06(this.A00);
                                return;
                            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                                AbstractApplicationC09620g3 abstractApplicationC09620g33 = (AbstractApplicationC09620g3) this.A00;
                                AbstractC004602o.A02.countDown();
                                Class<?> cls = Class.forName("com.facebook.inject.FbInjector");
                                AbstractC004602o.A00.open();
                                declaredMethod = cls.getDeclaredMethod("get", Context.class);
                                objArr = new Object[]{abstractApplicationC09620g33};
                                break;
                            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                                Application application5 = this.A00;
                                DextricksHooks.onDexLoadStart(application5.getBaseContext());
                                if (ReflectionClassLoader.isInstalled() || C12750nG.A00.get()) {
                                    ClassLoaderConfigurationHelper.setIsSynchronized(true);
                                }
                                if (!MultiDexClassLoaderLight.isInstalled() && !ReflectionClassLoader.isInstalled() && !C12750nG.A00.get()) {
                                    C10030gp c10030gp = AbstractC13790pP.A00;
                                    synchronized (AbstractC11750lO.A00) {
                                        DexLibLoader.loadAll(application5.getBaseContext(), 4, c10030gp);
                                    }
                                    return;
                                } else {
                                    C00C.A03("DexTricksAppInit", "Skipping dex loading.", new Object[0]);
                                    C00C.A03("DexTricksAppInit", "MultiDexClassLoaderLight: %s", Boolean.valueOf(MultiDexClassLoaderLight.isInstalled()));
                                    C00C.A03("DexTricksAppInit", "ReflectionClassLoader: %s", Boolean.valueOf(ReflectionClassLoader.isInstalled()));
                                    C00C.A03("DexTricksAppInit", "isVanillaClassLoaderRequested: %s", Boolean.valueOf(C12750nG.A00.get()));
                                    int i4 = RuntimeInternals.ART_HACK_DEX_PC_LINENUM;
                                    DexErrorRecoveryInfo.setMainDexStoreLoadInformation(new DexErrorRecoveryInfo());
                                    return;
                                }
                            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                                SoLoader.loadLibrary("shepherd_libcoldstart");
                                return;
                            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                                Context applicationContext = this.A00.getApplicationContext();
                                if (applicationContext != null) {
                                    C11710jz A01 = C11590jn.A01(applicationContext);
                                    C11710jz A012 = C11590jn.A01(applicationContext);
                                    if (A01.AIc || A012.ABW) {
                                        int i5 = RuntimeInternals.ART_HACK_DEX_PC_LINENUM;
                                    }
                                }
                                SoLoader.loadLibrary("shepherd_libdexload");
                                return;
                            case 286:
                                A08((AbstractApplicationC09550fw) this.A00);
                                return;
                            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                Application application6 = this.A00;
                                if (C14220q9.A00().A05()) {
                                    if (!C11590jn.A01(application6).ADv) {
                                        C00G.A02(application6);
                                    }
                                    AbstractC11400jP.A02 = true;
                                    return;
                                }
                                return;
                            case 437:
                                C15H.A00((AbstractApplicationC09550fw) this.A00);
                                return;
                            case 476:
                                Application application7 = this.A00;
                                if (C14220q9.A02() || C11590jn.A01(application7).A7n) {
                                    return;
                                }
                                C15E.A04.A01(application7).A03(AbstractC16130tR.A01.A00(), C0XN.A00(), C13450oj.A00(new C13450oj(application7, new C13480om(application7))).A00);
                                return;
                            case 480:
                                AbstractApplicationC09620g3 abstractApplicationC09620g34 = (AbstractApplicationC09620g3) this.A00;
                                CountDownLatch countDownLatch2 = AbstractC004602o.A02;
                                declaredMethod = Class.forName("com.facebook.common.appinit.invoker.OnApplicationInitInvoker").getDeclaredMethod("schedule", Application.class, C11330jH.class, ConditionVariable.class);
                                AbstractC004602o.A02.await();
                                objArr = new Object[]{abstractApplicationC09620g34, C11330jH.A0Q, AbstractC004602o.A01};
                                break;
                            case 493:
                                C0YS.A00 = true;
                                FbGlog.ensureSubscribedToBLogLevelChanges();
                                return;
                            default:
                                throw C0PJ.A05("Unknown id: ", i3);
                        }
                        declaredMethod.invoke(null, objArr);
                    }
                };
                int A003 = 1 << AbstractC11370jM.A00();
                switch (AbstractC11340jI.A00(messengerApplication)) {
                    case 0:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i3 = A003 & 41;
                        if (i3 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i3 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i3 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i3 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i3 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i4 = A003 & 28;
                        if (i4 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        if (i4 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{i2}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitTerminateHandler", "NORMAL", new int[]{i2}, null, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if ((A003 & 1) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "PreloadStartupLightSharedPreferenceUsages", "NORMAL", null, null, 437, 0, false);
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 1:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i5 = A003 & 41;
                        if (i5 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i5 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i5 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i5 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i5 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i6 = A003 & 28;
                        if (i6 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        if (i6 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{i2}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i != 0) {
                        }
                        if ((A003 & 1) != 0) {
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 2:
                    case 3:
                    case 6:
                    case 8:
                    case 9:
                    default:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i7 = A003 & 41;
                        if (i7 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i7 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i7 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i7 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i7 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i8 = A003 & 28;
                        if (i8 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        if (i8 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{i2}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i != 0) {
                        }
                        if ((A003 & 1) != 0) {
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 4:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i9 = A003 & 41;
                        if (i9 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i9 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i9 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i9 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i9 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i10 = A003 & 28;
                        if (i10 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        if (i10 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{i2}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i != 0) {
                        }
                        if ((A003 & 1) != 0) {
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 5:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        int i11 = A003 & 61;
                        if (i11 != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i11 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i11 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i12 = A003 & 41;
                        if (i12 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i12 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{275}, null, 286, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i12 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i12 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i11 != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i13 = A003 & 28;
                        if (i13 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i11 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i13 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i11 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitTerminateHandler", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if ((A003 & 1) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "PreloadStartupLightSharedPreferenceUsages", "NORMAL", null, null, 437, 0, false);
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "Fadvise");
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 7:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i14 = A003 & 41;
                        if (i14 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i14 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i14 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i14 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i14 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i15 = A003 & 28;
                        if (i15 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        if (i15 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitProfiloForSecondaryProcess", "NORMAL", new int[]{i2}, null, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 0, false);
                            C11330jH.A01(interfaceC11220j6, A00, "InitSecondaryProcessBatteryMetrics", "NORMAL", null, null, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 0, false);
                        }
                        if (i != 0) {
                        }
                        if ((A003 & 1) != 0) {
                        }
                        C15700sj.A0L("OnProcessInitInvoker", "Ignored missing AppInit dependency: %d:%s", Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "FixArtDebugging");
                        break;
                    case 10:
                        if ((A003 & 63) != 0) {
                            A09(interfaceC11220j6, A00);
                        }
                        i = A003 & 61;
                        if (i != 0) {
                            A0A(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibDexLoad", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 476}, null, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "SetupFbGlog", "NORMAL", new int[]{SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, null, 493, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "DisableRuntimeVerification", "NORMAL", new int[]{493}, null, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0, true);
                        }
                        int i16 = A003 & 41;
                        if (i16 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "GeneratePerfStats", "NORMAL", new int[]{SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitLacrimaEarlyNative", "NORMAL", new int[]{493}, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 0, true);
                        }
                        if (i16 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadDexes", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "IsolatedLongtailAppInit", "NORMAL", new int[]{SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, null, 275, 0, true);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "MaybeTraceColdStart", "NORMAL", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        if (i16 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadVoltronModules", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 275, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, 286, 0, true);
                        }
                        if (i16 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImpl", "CRITICAL_PATH", new int[]{SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 286}, null, 128, 0, true);
                        }
                        if ((A003 & 2) != 0) {
                            A06(interfaceC11220j6, A00);
                        }
                        if ((A003 & 4) != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "CreateApplicationImplForSecondarySingleDexProcess", "CRITICAL_PATH", new int[]{SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0, true);
                        }
                        if (i16 != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "InitUltralight", "CRITICAL_PATH", new int[]{286}, null, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 0, true);
                            C11330jH.A01(interfaceC11220j6, A00, "RunOnApplicationInit", "CRITICAL_PATH", new int[]{286}, null, 480, 0, true);
                            A0B(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            A05(interfaceC11220j6, A00);
                        }
                        int i17 = A003 & 28;
                        if (i17 != 0) {
                            A07(interfaceC11220j6, A00);
                        }
                        if ((A003 & 33) != 0) {
                            A08(interfaceC11220j6, A00);
                        }
                        if (i != 0) {
                            C11330jH.A01(interfaceC11220j6, A00, "LoadLibColdStart", "NORMAL", new int[]{SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, null, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 0, true);
                        }
                        i2 = SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER;
                        break;
                }
                A002.close();
                if (this.A03 == null) {
                    this.A01.block();
                    if (this.A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                if (!C14210q8.A01.equals(C14220q9.A00().A00)) {
                    A01();
                }
            } catch (Throwable th) {
                try {
                    A002.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        if (this.A03 instanceof C0S9) {
            Object obj = this.A03;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.resources.HasOverridingResources");
            Resources CpU = ((C0S9) obj).CpU();
            if (CpU != null) {
                return CpU;
            }
        }
        Resources resources = super.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0g7, X.0g8] */
    @Override // android.app.Application
    public void onCreate() {
        AbstractC09990gj.A02("NonBlockingApp.onCreate");
        try {
            super.onCreate();
            if (C14210q8.A01.equals(C14220q9.A00().A00)) {
                new Thread() { // from class: X.0I6
                    public static final String __redex_internal_original_name = "NonBlockingApplication$CreateDelegateThread";

                    {
                        super("CreateDelegate");
                    }

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        AbstractApplicationC09620g3 abstractApplicationC09620g3 = AbstractApplicationC09620g3.this;
                        abstractApplicationC09620g3.Atb();
                        C09780gN c09780gN = abstractApplicationC09620g3.A03;
                        if (c09780gN == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c09780gN.A00();
                    }
                }.start();
            } else {
                C08O c08o = C08N.A0Y;
                final C08N A01 = c08o.A01();
                if (C08N.A0b) {
                    final ?? r1 = new AbstractC09640g7() { // from class: X.0g8
                        @Override // X.AbstractC09640g7
                        public void A03(Handler handler, Message message) {
                            C65054Vlt.A17(handler, 0);
                            C65054Vlt.A17(message, 1);
                            C08N c08n = C08N.this;
                            if (!C08N.A03(handler, message, this, c08n)) {
                                super.A03(handler, message);
                                return;
                            }
                            ArrayList arrayList = c08n.A05;
                            if (arrayList == null) {
                                arrayList = AnonymousClass001.A11();
                                c08n.A05 = arrayList;
                            }
                            arrayList.add(message);
                            synchronized (C08N.A0Z) {
                                C08N.A0X = true;
                            }
                        }

                        {
                            if (C08N.A0a) {
                                A02();
                            }
                        }
                    };
                    Thread thread = new Thread() { // from class: X.0gC
                        public static final String __redex_internal_original_name = "SplashHacks$callDelegateOnCreate$callOnCreateThread$1";

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super("CallOnCreateImpl");
                        }

                        @Override // java.lang.Thread, java.lang.Runnable
                        public void run() {
                            this.getDelegate().A00();
                            A02();
                        }
                    };
                    thread.start();
                    r1.A01();
                    try {
                        thread.join();
                        C08N.A02(A01);
                        A01.A08 = false;
                        C08N.A01(A01);
                        if (!A01.A0V.isEmpty()) {
                            throw AnonymousClass001.A0K("should have recreated everything");
                        }
                    } catch (InterruptedException e) {
                        throw AnonymousClass001.A0K(e);
                    }
                } else {
                    getDelegate().A00();
                }
                getDelegate();
                c08o.A01();
                C14220q9.A00();
                getDelegate();
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onLowMemory() {
        AbstractC09990gj.A02("NonBlockingApp.onLowMemory");
        try {
            super.onLowMemory();
            C09780gN c09780gN = this.A03;
            if (c09780gN != null) {
                c09780gN.A01();
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        AbstractC09990gj.A02("NonBlockingApp.onTrimMemory");
        try {
            super.onTrimMemory(i);
            C09780gN c09780gN = this.A03;
            if (c09780gN != null) {
                c09780gN.A02(i);
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    public AbstractApplicationC09620g3() {
        synchronized (A06) {
            if (A05) {
                C15700sj.A0E("NonBlockingApp", "Multiple instances of the Application object were created.");
                System.exit(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
            }
            A05 = true;
        }
    }

    public static final C09780gN A00(AbstractApplicationC09620g3 abstractApplicationC09620g3) {
        try {
            Class<?> cls = abstractApplicationC09620g3.getClass();
            Object newInstance = Class.forName(C0PJ.A0c(cls.getName(), "Impl")).getDeclaredConstructor(cls).newInstance(abstractApplicationC09620g3);
            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.base.applike.ApplicationLike");
            return (C09780gN) newInstance;
        } catch (ClassNotFoundException e) {
            throw new IllegalArgumentException(e);
        } catch (IllegalAccessException e2) {
            throw new IllegalArgumentException(e2);
        } catch (InstantiationException e3) {
            throw new IllegalArgumentException(e3);
        } catch (NoSuchMethodException e4) {
            throw new IllegalArgumentException(e4);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause == null) {
                cause = e5;
            }
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            throw AnonymousClass001.A0Z(cause);
        }
    }

    public static Object[] A0C(C02630Di c02630Di, Object obj) {
        c02630Di.close();
        return new Object[]{obj};
    }

    public final boolean A0F() {
        return (getResources().getConfiguration().uiMode & 48) == 32;
    }

    public void A0G() {
        C14220q9 A00 = C14220q9.A00();
        C14210q8 c14210q8 = C14210q8.A01;
        if (c14210q8.equals(A00.A00)) {
            A01();
        }
        if (c14210q8.equals(C14220q9.A00().A00)) {
            C08N.A0Y.A01();
            C14220q9.A00();
            getDelegate();
        }
    }

    @Override // X.InterfaceC09600g1
    public Resources BH4() {
        Resources resources = super.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    @Override // X.InterfaceC09610g2
    public C09780gN getDelegate() {
        Atb();
        C09780gN c09780gN = this.A03;
        if (c09780gN != null) {
            return c09780gN;
        }
        throw AnonymousClass001.A0Q();
    }
}
