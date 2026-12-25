package com.facebook.debug.plog.fb.appjob;

import X.C146907Xz;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1G4;
import X.C21391Aa;
import X.C23866Bq9;
import X.C23871BqE;
import X.C45167Mnm;
import X.C45195MoE;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.C6OB;
import X.C6OC;
import X.C6OJ;
import X.C6OM;
import X.C78N;
import X.C81412cLq;
import X.InterfaceC22611Fw;
import X.InterfaceC71779YoG;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class PLogConfigSyncAppJob {
    public static final C21391Aa A00 = new C21391Aa("plog_config_last_sync_time_ms");

    public static final void A00() {
        Function0 c78n;
        C57742wP c57742wP = new C57742wP(16413);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) c57742wP.DrS())).BJN(18306378976477711L);
        C6OB.A03.set(BJN);
        if (!BJN) {
            C6OB.A02.clear();
            C6OB.A01.clear();
        }
        C1G4 A002 = InterfaceC22611Fw.A00(C6OC.A00);
        A002.EKK(new C23866Bq9(8));
        if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) c57742wP.DrS())).BJN(18306378976281102L)) {
            long COO = ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) c57742wP.DrS())).COO(18587853953046669L);
            A002.EKK(new C81412cLq(COO, 0));
            final C6OM c6om = new C6OM(C6OJ.A00, (ScheduledExecutorService) C57822wX.A01(17925), COO);
            synchronized (c6om) {
                ScheduledFuture scheduledFuture = c6om.A00;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ScheduledExecutorService scheduledExecutorService = c6om.A03;
                Runnable runnable = new Runnable() { // from class: X.6ON
                    public static final String __redex_internal_original_name = "PLogBufferUsageLogger$startPeriodicSampling$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC22611Fw interfaceC22611Fw;
                        C6OM c6om2 = C6OM.this;
                        Collection values = C1G4.A09.values();
                        C65054Vlt.A0r(values);
                        List A19 = AbstractC65056Vlv.A19(values);
                        if (A19.isEmpty() || (interfaceC22611Fw = (InterfaceC22611Fw) AbstractC65056Vlv.A0p(A19, c6om2.A04.getAndIncrement() % A19.size())) == null) {
                            return;
                        }
                        java.util.Map D9d = interfaceC22611Fw.D9d();
                        if (D9d.isEmpty()) {
                            return;
                        }
                        QuickPerformanceLogger Azq = c6om2.A02.Azq();
                        String C9p = interfaceC22611Fw.C9p();
                        int hashCode = C9p.hashCode();
                        Azq.markerStartWithSamplingBasis(722350912, hashCode, C9p);
                        try {
                            Azq.markerAnnotate(722350912, hashCode, "config_name", C9p);
                            Iterator A192 = AnonymousClass001.A19(D9d);
                            while (A192.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A192);
                                String str = (String) A1B.getKey();
                                Object value = A1B.getValue();
                                if (value instanceof Long) {
                                    Azq.markerAnnotate(722350912, hashCode, str, AnonymousClass001.A04(value));
                                } else if (value instanceof Integer) {
                                    Azq.markerAnnotate(722350912, hashCode, str, AnonymousClass001.A00(value));
                                } else if (value instanceof String) {
                                    Azq.markerAnnotate(722350912, hashCode, str, (String) value);
                                }
                            }
                        } finally {
                            Azq.markerEnd(722350912, hashCode, (short) 2);
                        }
                    }
                };
                long j = c6om.A01;
                c6om.A00 = scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j, TimeUnit.MILLISECONDS);
            }
        } else {
            A002.AlG(C5N9.A1D(9));
        }
        C57742wP c57742wP2 = new C57742wP(114704);
        C57742wP c57742wP3 = new C57742wP(17828);
        C57742wP c57742wP4 = new C57742wP(114753);
        C146907Xz c146907Xz = new C146907Xz(c57742wP2, 5);
        C45167Mnm c45167Mnm = new C45167Mnm(c57742wP3, 1);
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        C23871BqE c23871BqE = new C23871BqE(c57742wP4, 6);
        if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) c57742wP.DrS())).BJN(18306378976215565L)) {
            long longValue = ((Number) c23871BqE.invoke()).longValue();
            long COS = ((FbSharedPreferences) c57742wP2.DrS()).COS(A00, 0L);
            long j2 = longValue - COS;
            if (COS <= 0 || j2 >= 86400000) {
                A002.EKK(new C81412cLq(j2, 1));
                C1FN.A07(new C45195MoE(c23871BqE, A002, c146907Xz, c45167Mnm, null, 1), A01);
                return;
            }
            c78n = new C78N(j2, (86400000 - j2) / 3600000);
        } else {
            c78n = C5N9.A1D(10);
        }
        A002.EKK(c78n);
    }
}
