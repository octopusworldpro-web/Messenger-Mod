package X;

import android.os.SystemClock;
import com.facebook.errorreporting.lacrima.common.exception.LacrimaJavascriptException;
import java.lang.Thread;

/* renamed from: X.03u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007003u implements InterfaceC18650xk {
    public static C007003u A07;
    public final C0EQ A01;
    public final C02930Er A02;
    public final C16610uG A03;
    public final C006903t A04;
    public final C11O A05;
    public final Object A06 = new Object();
    public int A00 = 1;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r0.longValue()) >= r9.A03) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (((r10 == null ? 0 : r10.longValue()) % java.lang.Math.min(r9.A00, r0)) != 0) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(final C007003u c007003u, Thread thread, Throwable th, boolean z) {
        String message;
        synchronized (c007003u.A06) {
            if (th == 0) {
                message = "javascript";
            } else {
                message = th.getMessage();
                if (message == null) {
                    message = "javascript";
                }
            }
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            if (!z) {
                C006903t c006903t = c007003u.A04;
                java.util.Map map = c006903t.A06;
                Long l = (Long) map.get(message);
                boolean z2 = l != null;
                if (!z2) {
                    java.util.Map map2 = c006903t.A04;
                    Long l2 = (Long) map2.get(message);
                    long longValue = l2 == null ? 0L : l2.longValue();
                    long j = c006903t.A02;
                    if (longValue % Math.min(1000L, j) == 0) {
                        Long l3 = (Long) c006903t.A07.get(message);
                        if ((l3 == null ? 0L : l3.longValue()) >= c006903t.A01) {
                            Long l4 = (Long) map2.get(message);
                        }
                    }
                    z2 = true;
                }
                if (map.size() > 1000) {
                    map.clear();
                    c006903t.A05.clear();
                    c006903t.A08.clear();
                    c006903t.A04.clear();
                    c006903t.A07.clear();
                }
                if (z2) {
                    java.util.Map map3 = c006903t.A08;
                    Long l5 = (Long) map3.get(message);
                    AnonymousClass001.A1H(message, (l5 == null ? 0L : l5.longValue()) + 1, map3);
                    java.util.Map map4 = c006903t.A04;
                    Long l6 = (Long) map4.get(message);
                    AnonymousClass001.A1H(message, (l6 == null ? 0L : l6.longValue()) + 1, map4);
                } else {
                    java.util.Map map5 = c006903t.A05;
                    java.util.Map map6 = c006903t.A08;
                    Long l7 = (Long) map6.get(message);
                    AnonymousClass001.A1H(message, (l7 == null ? 0L : l7.longValue()) + 1, map5);
                    AnonymousClass001.A1H(message, 0L, map6);
                    AnonymousClass001.A1H(message, 1L, c006903t.A04);
                    AnonymousClass001.A1H(message, System.currentTimeMillis(), map);
                    java.util.Map map7 = c006903t.A07;
                    Long l8 = (Long) map7.get(message);
                    AnonymousClass001.A1H(message, (l8 == null ? 0L : l8.longValue()) + 1, map7);
                }
            }
            C11O c11o = c007003u.A05;
            C17600vv A02 = c11o.A02();
            if (z) {
                A02.A0B(EnumC17590vu.A0A);
            }
            final C16580uD c16580uD = new C16580uD(th);
            c16580uD.A0A(C16470u1.A5w, "javascript");
            C16450ty c16450ty = C16470u1.A3x;
            Long valueOf = Long.valueOf(currentTimeMillis);
            c16580uD.A09(c16450ty, valueOf);
            c16580uD.A09(C16470u1.A1m, valueOf);
            C16450ty c16450ty2 = C16470u1.A1o;
            Long l9 = (Long) c007003u.A04.A05.get(message);
            C16580uD.A02(c16450ty2, c16580uD, l9 == null ? 0L : l9.longValue());
            C16580uD.A02(C16470u1.A3J, c16580uD, SystemClock.uptimeMillis() - c11o.A02);
            if (th != 0) {
                Throwable th2 = th;
                while (th2.getCause() != null) {
                    th2 = th2.getCause();
                }
                C10F.A01(c16580uD, thread, th, th2);
            }
            if (th instanceof InterfaceC17740wB) {
                c16580uD.A0A(C16470u1.A7Q, "true");
                c16580uD.A0A(C16470u1.A7e, ((LacrimaJavascriptException) ((InterfaceC17740wB) th)).mExtraDataAsJson);
            }
            c16580uD.A07(C16470u1.A0T, !z);
            if (z) {
                C16610uG c16610uG = c007003u.A03;
                InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(C10F.class);
                if (interfaceC18650xk != null) {
                    AnonymousClass002.A0f(c16580uD, c16610uG, interfaceC18650xk);
                    c16610uG.A0F = true;
                }
            }
            final C16610uG c16610uG2 = c007003u.A03;
            final int i = c007003u.A00;
            if (c16610uG2.A09) {
                C17770wF.A05.execute(new Runnable() { // from class: X.0uE
                    public static final String __redex_internal_original_name = "CollectorManager$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C16610uG c16610uG3 = c16610uG2;
                        InterfaceC18650xk interfaceC18650xk2 = c007003u;
                        C16580uD c16580uD2 = c16580uD;
                        int i2 = i;
                        EnumC17500vl enumC17500vl = EnumC17500vl.LARGE_REPORT;
                        c16610uG3.A0C(enumC17500vl, interfaceC18650xk2);
                        EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
                        C19530zg CKZ = interfaceC18650xk2.CKZ();
                        C16610uG.A01(c16580uD2, c16610uG3, enumC17500vl2, interfaceC18650xk2, CKZ, null, i2);
                        C16610uG.A01(c16580uD2, c16610uG3, enumC17500vl, interfaceC18650xk2, CKZ, null, i2);
                        c16610uG3.A0B(enumC17500vl, interfaceC18650xk2);
                    }
                });
            } else {
                EnumC17500vl enumC17500vl = EnumC17500vl.LARGE_REPORT;
                c16610uG2.A0C(enumC17500vl, c007003u);
                C16610uG.A01(c16580uD, c16610uG2, EnumC17500vl.CRITICAL_REPORT, c007003u, null, null, i);
                C16610uG.A01(c16580uD, c16610uG2, enumC17500vl, c007003u, null, null, i);
                c16610uG2.A0B(enumC17500vl, c007003u);
            }
            c007003u.A00++;
        }
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        C10l.A00("JavascriptCrashDetector");
        A07 = this;
        if (C13060nv.A01() != null) {
            C13060nv.A03(new C19E(this, 1), 100);
        } else {
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler(this) { // from class: X.10G
                public final /* synthetic */ C007003u A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Thread.UncaughtExceptionHandler
                public void uncaughtException(Thread thread, Throwable th) {
                    C007003u c007003u = this.A00;
                    Throwable A00 = c007003u.A02.A00(th);
                    if (c007003u.A01.A00(thread, A00)) {
                        C007003u.A00(c007003u, thread, A00, true);
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, A00);
                    }
                }
            });
        }
    }

    public C007003u(C16610uG c16610uG, C006903t c006903t, C0EQ c0eq, C11O c11o, C02930Er c02930Er) {
        this.A05 = c11o;
        this.A03 = c16610uG;
        this.A04 = c006903t;
        this.A02 = c02930Er;
        this.A01 = c0eq;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0B;
    }
}
