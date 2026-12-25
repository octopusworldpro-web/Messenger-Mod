package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21881Cl implements InterfaceC11300jE {
    public Integer A00;
    public final C13Y A02 = new C57742wP(17918);
    public final C13Y A04 = new C57742wP(81939);
    public final C13Y A03 = new C57742wP(17834);
    public final C13Y A05 = new C57742wP(213009);
    public final C13Y A01 = new C57742wP(16582);
    public final AtomicBoolean A06 = new AtomicBoolean();
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final AtomicInteger A08 = new AtomicInteger(2);

    public static final LightweightQuickPerformanceLogger A00(C21881Cl c21881Cl) {
        Object DrS = c21881Cl.A05.DrS();
        if (DrS != null) {
            return (LightweightQuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(final C21881Cl c21881Cl) {
        if (c21881Cl.A08.decrementAndGet() == 0) {
            Object DrS = c21881Cl.A04.DrS();
            C65054Vlt.A0r(DrS);
            final long now = ((InterfaceC14320qL) DrS).now();
            BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.1n6
                @Override // X.InterfaceC11730ke
                public final void onColdStartMode(final int i, final boolean z) {
                    final C21881Cl c21881Cl2 = C21881Cl.this;
                    Object DrS2 = c21881Cl2.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    final long j = now;
                    ((Executor) DrS2).execute(new Runnable() { // from class: X.1n7
                        public static final String __redex_internal_original_name = "AppInitMetricTracker$onRequirementComplete$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str;
                            C21881Cl c21881Cl3 = C21881Cl.this;
                            Integer num = c21881Cl3.A00;
                            if (num == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int intValue = num.intValue();
                            long j2 = j;
                            int i2 = i;
                            boolean z2 = z;
                            AbstractC02420Ci.A05("AppInitMetricTracker.onAppInitEnd", -617702276);
                            try {
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "maxConcurrentInits", Runtime.getRuntime().availableProcessors() + 1);
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "isForeground", z2);
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "coldStartMode", i2);
                                String A03 = C14220q9.A00().A03();
                                if (A03 != null) {
                                    C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "processShortName", A03);
                                }
                                LightweightQuickPerformanceLogger A00 = C21881Cl.A00(c21881Cl3);
                                C03300Gm c03300Gm = C03300Gm.A00;
                                String str2 = c03300Gm.A08;
                                if (str2 == null) {
                                    str2 = C0Z0.A04;
                                }
                                A00.markerAnnotate(intValue, "firstComponentName", str2);
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "firstComponentType", (c03300Gm.A08 != null || C0Z0.A04 == null) ? c03300Gm.A09 : "provider");
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "tentativeFirstComponentIsAProviderName", C0Z0.A04);
                                C21881Cl.A00(c21881Cl3).markerAnnotate(intValue, "firstIntentAction", c03300Gm.A0A);
                                C65054Vlt.A0r(c21881Cl3.A03.DrS());
                                C21881Cl.A02(c21881Cl3, C0PC.A00, "qpl", intValue);
                                C21881Cl.A02(c21881Cl3, C0PC.A01, "mobileConfig", intValue);
                                C21881Cl.A02(c21881Cl3, C0PC.A0C, "sessionlessMobileConfig", intValue);
                                C21881Cl.A02(c21881Cl3, C0PC.A0N, "loggedInUserSessionManager", intValue);
                                C21881Cl.A02(c21881Cl3, C0PC.A0Y, "combinedThreadPool", intValue);
                                C21881Cl.A02(c21881Cl3, C0PC.A0j, "analyticsLogger", intValue);
                                if (intValue == 824316542 && C14220q9.A00().A05() && ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18305129141386221L)) {
                                    LightweightQuickPerformanceLogger A002 = C21881Cl.A00(c21881Cl3);
                                    C13Y c13y = c21881Cl3.A01;
                                    Object DrS3 = c13y.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C1J3.A02((C1J3) DrS3);
                                    AtomicReference atomicReference = C1NU.A01;
                                    C1NU c1nu = (C1NU) atomicReference.get();
                                    if (c1nu == null) {
                                        c1nu = new C1NU(null);
                                    }
                                    if (c1nu.A00().A00) {
                                        str = "install";
                                    } else {
                                        Object DrS4 = c13y.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        C1J3.A02((C1J3) DrS4);
                                        C1NU c1nu2 = (C1NU) atomicReference.get();
                                        if (c1nu2 == null) {
                                            c1nu2 = new C1NU(null);
                                        }
                                        str = c1nu2.A00().A01 ? "upgrade" : "unavailable";
                                    }
                                    A002.markerAnnotate(intValue, "first_run_state", str);
                                }
                                C21881Cl.A00(c21881Cl3).markerEnd(intValue, (short) 2, j2, TimeUnit.MILLISECONDS);
                                AbstractC02420Ci.A00(-1623019522);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(529763464);
                                throw th;
                            }
                        }
                    });
                }
            });
        }
    }

    public static final void A02(C21881Cl c21881Cl, Integer num, String str, int i) {
        boolean z;
        Object DrS = c21881Cl.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS;
        String A0c = C0PJ.A0c(str, "InjectedTooEarly");
        Object DrS2 = c21881Cl.A03.DrS();
        C65054Vlt.A0r(DrS2);
        C58402xY c58402xY = (C58402xY) DrS2;
        synchronized (c58402xY.A03) {
            z = c58402xY.A01.get(num.intValue());
        }
        lightweightQuickPerformanceLogger.markerAnnotate(i, A0c, z);
    }

    @Override // X.InterfaceC11300jE
    public void Fr1() {
        if (this.A07.getAndSet(true)) {
            return;
        }
        A01(this);
    }
}
