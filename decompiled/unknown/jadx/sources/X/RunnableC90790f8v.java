package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.f8v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90790f8v implements Runnable {
    public static final String __redex_internal_original_name = "FOASignalStore$maybeProcessSignalEventUnchecked$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C85171dTs A03;
    public final /* synthetic */ C86928dyf A04;
    public final /* synthetic */ C145607Re A05;
    public final /* synthetic */ C62008UYi A06;
    public final /* synthetic */ C87379e8Z A07;
    public final /* synthetic */ C86705dua A08;
    public final /* synthetic */ C145777Rv A09;
    public final /* synthetic */ Object A0A;

    public RunnableC90790f8v(C85171dTs c85171dTs, C86928dyf c86928dyf, C145607Re c145607Re, C62008UYi c62008UYi, C87379e8Z c87379e8Z, C86705dua c86705dua, C145777Rv c145777Rv, Object obj, long j, long j2, long j3) {
        this.A06 = c62008UYi;
        this.A03 = c85171dTs;
        this.A01 = j;
        this.A07 = c87379e8Z;
        this.A05 = c145607Re;
        this.A09 = c145777Rv;
        this.A0A = obj;
        this.A02 = j2;
        this.A00 = j3;
        this.A08 = c86705dua;
        this.A04 = c86928dyf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:209:0x02f6, code lost:
    
        if (r4 != r1) goto L131;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03b4 A[Catch: all -> 0x0401, TRY_LEAVE, TryCatch #0 {all -> 0x0401, blocks: (B:138:0x024d, B:146:0x026b, B:153:0x03a4, B:156:0x03ae, B:176:0x03b1, B:177:0x03b4, B:203:0x03f1, B:202:0x03ee, B:207:0x03d3, B:212:0x03f2, B:198:0x03d8, B:195:0x03c0), top: B:137:0x024d, inners: #5, #6 }] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.dlF] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Long l;
        List<C86268dmN> list;
        Long l2;
        Integer num;
        boolean z;
        boolean z2;
        Integer num2;
        AbstractC84387dG3 abstractC84387dG3;
        AbstractC86404doz abstractC86404doz;
        C62008UYi c62008UYi = this.A06;
        long nanoTime = c62008UYi == null ? 0L : System.nanoTime();
        C85171dTs c85171dTs = this.A03;
        boolean z3 = true;
        ?? r5 = 0;
        r5 = 0;
        if (c85171dTs != null) {
            try {
                l = Long.valueOf(this.A04.A03.nowNanos());
            } catch (Throwable th) {
                C15700sj.A0Q("FOASignalStore", th, "Event timing failed: %s", "T1 clock");
                l = null;
            }
            if (c62008UYi != null) {
                c62008UYi.A0A++;
                c62008UYi.A0L.A01(nanoTime - this.A01);
            }
        } else {
            l = null;
            if (c62008UYi != null) {
                c62008UYi.A0L.A01(nanoTime - this.A01);
            }
        }
        C87379e8Z c87379e8Z = this.A07;
        C86219dlS c86219dlS = (C86219dlS) c87379e8Z.A08.getValue();
        Iterator A10 = AbstractC213519w.A10(c87379e8Z.A06);
        while (A10.hasNext()) {
            InterfaceC91646fOq interfaceC91646fOq = (InterfaceC91646fOq) AbstractC213619x.A0U(A10);
            try {
                interfaceC91646fOq.FGk(this.A05, this.A09, this.A0A, c87379e8Z.A04);
            } catch (Exception e) {
                C87379e8Z.A05(EnumC109364lKs.A02, interfaceC91646fOq, this.A09.A01.name(), e);
            }
        }
        C145607Re c145607Re = this.A05;
        C145777Rv c145777Rv = this.A09;
        Object obj = this.A0A;
        long j = this.A02;
        long j2 = this.A00;
        C74730aFK c74730aFK = new C74730aFK();
        c74730aFK.A02 = c145607Re;
        c74730aFK.A04 = c145777Rv;
        c74730aFK.A05 = obj;
        c74730aFK.A01 = j;
        c74730aFK.A00 = j2;
        EnumC145757Rt enumC145757Rt = c145777Rv.A01;
        c74730aFK.A03 = enumC145757Rt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IdentityHashMap identityHashMap = c87379e8Z.A07;
        if (identityHashMap != null) {
            ?? r13 = identityHashMap.get(c145777Rv);
            ArrayList arrayList = r13;
            if (r13 == 0) {
                List list2 = c86219dlS.A01;
                C65054Vlt.A17(list2, 0);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    C86214dlF c86214dlF = ((C86268dmN) obj2).A01;
                    boolean z4 = true;
                    if (c86214dlF != null) {
                        try {
                            z4 = c86214dlF.A00.A5Q(c145777Rv);
                        } catch (Exception unused) {
                        }
                        if (z4) {
                        }
                    }
                    A11.add(obj2);
                }
                identityHashMap.put(c145777Rv, A11);
                arrayList = A11;
            }
            list = arrayList;
        } else {
            list = c86219dlS.A01;
        }
        int i = 0;
        for (C86268dmN c86268dmN : list) {
            C86705dua c86705dua = this.A08;
            c86705dua.A00 = c86268dmN.A01;
            try {
                try {
                    abstractC84387dG3 = c86268dmN.A03;
                } finally {
                    c86705dua.A00 = null;
                }
            } catch (Exception e2) {
                if (c85171dTs != null) {
                    i++;
                }
                C87379e8Z.A02(c145607Re, EnumC84133dBF.A07, enumC145757Rt.name(), c86268dmN.A04, e2);
            }
            if (!(abstractC84387dG3 instanceof C83994d8p)) {
                C86214dlF c86214dlF2 = ((C83995d8q) abstractC84387dG3).A01;
                C145777Rv c145777Rv2 = c74730aFK.A04;
                C65054Vlt.A17(c145777Rv2, 0);
                InterfaceC91584fNg interfaceC91584fNg = c86214dlF2.A00;
                if (interfaceC91584fNg.A5Q(c145777Rv2) && c86214dlF2.A02.isEnabled() && interfaceC91584fNg.ERW(c145777Rv2)) {
                }
            } else if (c74730aFK.A04.A03 != C0PC.A0C) {
            }
            AbstractC84387dG3 abstractC84387dG32 = c86268dmN.A03;
            if ((abstractC84387dG32 instanceof C83994d8p) || ((C83995d8q) abstractC84387dG32).A03) {
                if (!c86268dmN.A07) {
                    c86268dmN.A02 = C86268dmN.A00(c145607Re, c86268dmN);
                    c86268dmN.A07 = true;
                }
                abstractC86404doz = c86268dmN.A02;
                if (abstractC86404doz == null) {
                }
            } else {
                java.util.Map map = c86268dmN.A06;
                if (map.containsKey(c145607Re)) {
                    abstractC86404doz = (AbstractC86404doz) map.get(c145607Re);
                } else {
                    abstractC86404doz = C86268dmN.A00(c145607Re, c86268dmN);
                    map.put(c145607Re, abstractC86404doz);
                }
                if (abstractC86404doz != null) {
                    EnumMap enumMap = c86268dmN.A05;
                    if (enumMap != null) {
                        EnumC145617Rf enumC145617Rf = c145607Re.A00;
                        if (1 - enumC145617Rf.ordinal() != 0) {
                            Object obj3 = enumMap.get(enumC145617Rf);
                            Object obj4 = obj3;
                            if (obj3 == null) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(16, 0.75f, true);
                                enumMap.put((EnumMap) enumC145617Rf, (EnumC145617Rf) linkedHashMap);
                                obj4 = linkedHashMap;
                            }
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj4;
                            linkedHashMap2.put(c145607Re, Unit.INSTANCE);
                            while (linkedHashMap2.size() > c86268dmN.A00) {
                                Iterator A0y = AbstractC213719y.A0y(linkedHashMap2);
                                c86268dmN.A06.remove(A0y.next());
                                A0y.remove();
                            }
                        }
                    }
                }
            }
            if (c62008UYi != null) {
                long nanoTime2 = System.nanoTime();
                abstractC86404doz.A0J(c74730aFK, c86705dua);
                String str = c86268dmN.A04;
                long A0C = AbstractC81184cHo.A0C(nanoTime2);
                C65054Vlt.A17(str, 0);
                java.util.Map map2 = c62008UYi.A0S;
                Object obj5 = map2.get(str);
                Object obj6 = obj5;
                if (obj5 == null) {
                    UQH uqh = new UQH();
                    map2.put(str, uqh);
                    obj6 = uqh;
                }
                ((UQH) obj6).A01(A0C);
            } else {
                abstractC86404doz.A0J(c74730aFK, c86705dua);
            }
        }
        if (c85171dTs != null) {
            try {
                l2 = Long.valueOf(this.A04.A03.nowNanos());
            } catch (Throwable th2) {
                z3 = true;
                C15700sj.A0Q("FOASignalStore", th2, "Event timing failed: %s", "T2 clock");
                l2 = null;
            }
        } else {
            l2 = null;
        }
        if (c62008UYi != null) {
            c62008UYi.A0K.A01(AbstractC81184cHo.A0C(nanoTime));
            if (c62008UYi.A0F < 0) {
                c62008UYi.A0F = System.nanoTime() - c62008UYi.A0J;
            }
        }
        if (c85171dTs != null) {
            try {
                r5 = Long.valueOf(this.A04.A03.nowNanos());
            } catch (Throwable th3) {
                z3 = true;
                C15700sj.A0Q("FOASignalStore", th3, "Event timing failed: %s", "T3 clock");
            }
        }
        C86928dyf c86928dyf = this.A04;
        if (c86928dyf != null) {
            if (c85171dTs == null) {
                return;
            }
            if (l != null && l2 != null && r5 != 0) {
                try {
                    long j3 = c85171dTs.A01;
                    long longValue = l.longValue();
                    long longValue2 = l2.longValue();
                    long longValue3 = r5.longValue();
                    if (j3 != j3 || longValue < j3 || longValue2 < longValue || longValue3 < longValue2) {
                        num = C0PC.A0N;
                    } else {
                        C86858dxQ c86858dxQ = c86928dyf.A04;
                        int i2 = c85171dTs.A00;
                        long j4 = c86928dyf.A02;
                        long A0F = AbstractC213719y.A0F(c86928dyf.A07);
                        String str2 = c85171dTs.A03;
                        String str3 = c85171dTs.A02;
                        int i3 = c86928dyf.A01;
                        int i4 = c86928dyf.A00;
                        C30A c30a = C30A.A07;
                        long A08 = C30B.A08(c30a, longValue - j3);
                        C30A c30a2 = C30A.A04;
                        long A09 = C30C.A09(c30a2, A08);
                        long A092 = C30C.A09(c30a2, C30B.A08(c30a, longValue2 - longValue));
                        long A093 = C30C.A09(c30a2, C30B.A08(c30a, longValue3 - longValue2));
                        long A094 = C30C.A09(c30a2, C30B.A08(c30a, longValue3 - j3));
                        C65054Vlt.A0w(str2);
                        C65054Vlt.A17(str3, 4);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        try {
                            C0T4 c0t4 = c86858dxQ.A00;
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c0t4.getValue();
                            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                            lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(203497130, false, i2, j3, timeUnit);
                            boolean isMarkerOn = ((LightweightQuickPerformanceLogger) c0t4.getValue()).isMarkerOn(203497130, i2, z3);
                            boolean isMarkerOn2 = ((LightweightQuickPerformanceLogger) c0t4.getValue()).isMarkerOn(203497130, i2, false);
                            try {
                                try {
                                    if (isMarkerOn) {
                                        z2 = false;
                                    } else if (!isMarkerOn2) {
                                        num2 = C0PC.A01;
                                        int intValue = num2.intValue();
                                        num = intValue == 0 ? intValue != z3 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
                                    }
                                    num2 = z2 ? C0PC.A0C : C0PC.A00;
                                    int intValue2 = num2.intValue();
                                    if (intValue2 == 0) {
                                    }
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                                ((LightweightQuickPerformanceLogger) c0t4.getValue()).markerEnd(203497130, i2, (short) 2, longValue3, timeUnit);
                            } catch (Throwable th5) {
                                th = th5;
                                z = true;
                                boolean z5 = !z;
                                try {
                                    z5 = ((LightweightQuickPerformanceLogger) c86858dxQ.A00.getValue()).isMarkerOn(203497130, i2, false);
                                } catch (Throwable th6) {
                                    C0TD.A01(th, th6);
                                }
                                if (!z5) {
                                    throw th;
                                }
                                try {
                                    ((LightweightQuickPerformanceLogger) c86858dxQ.A00.getValue()).markerEnd(203497130, i2, (short) 4, longValue3, TimeUnit.NANOSECONDS);
                                    throw th;
                                } catch (Throwable th7) {
                                    C0TD.A01(th, th7);
                                    throw th;
                                }
                            }
                            z2 = true;
                            ((LightweightQuickPerformanceLogger) c0t4.getValue()).markerPoint(203497130, i2, AbstractC65047Vll.A00(783), longValue, timeUnit);
                            ((LightweightQuickPerformanceLogger) c0t4.getValue()).markerPoint(203497130, i2, AbstractC65047Vll.A00(782), longValue2, timeUnit);
                            C86858dxQ.A00(c86858dxQ, "schema_version", i2, 2L);
                            C86858dxQ.A00(c86858dxQ, AnonymousClass000.A00(1118), i2, j4);
                            C86858dxQ.A00(c86858dxQ, AnonymousClass000.A00(1037), i2, A0F);
                            ((LightweightQuickPerformanceLogger) c0t4.getValue()).markerAnnotate(203497130, i2, "android_event_name", str2);
                            ((LightweightQuickPerformanceLogger) c0t4.getValue()).markerAnnotate(203497130, i2, "context_type", str3);
                            C86858dxQ.A00(c86858dxQ, "session_sample_denominator", i2, i3);
                            C86858dxQ.A00(c86858dxQ, "event_sample_denominator", i2, i4);
                            C86858dxQ.A00(c86858dxQ, "queueing_us", i2, A09);
                            C86858dxQ.A00(c86858dxQ, "processing_us", i2, A092);
                            C86858dxQ.A00(c86858dxQ, "finalization_us", i2, A093);
                            C86858dxQ.A00(c86858dxQ, "event_us", i2, A094);
                            C86858dxQ.A00(c86858dxQ, "processor_failure_count", i2, i);
                        } catch (Throwable th8) {
                            th = th8;
                            z = false;
                        }
                    }
                } catch (Throwable th9) {
                    z3 = true;
                    C15700sj.A0Q("FOASignalStore", th9, "Event timing failed: %s", "completion");
                    num = C0PC.A0Y;
                }
                if (c62008UYi != null) {
                    int intValue3 = num.intValue();
                    if (intValue3 == 0) {
                        c62008UYi.A03++;
                        c62008UYi.A04++;
                        return;
                    }
                    if (intValue3 == z3) {
                        c62008UYi.A03++;
                        c62008UYi.A08++;
                        return;
                    } else if (intValue3 == 2) {
                        c62008UYi.A03++;
                        c62008UYi.A09++;
                        return;
                    } else if (intValue3 == 3) {
                        c62008UYi.A07++;
                        return;
                    } else {
                        c62008UYi.A03++;
                        c62008UYi.A05++;
                        return;
                    }
                }
                return;
            }
        } else if (c85171dTs == null) {
            return;
        }
        if (c62008UYi != null) {
            c62008UYi.A06++;
        }
    }
}
