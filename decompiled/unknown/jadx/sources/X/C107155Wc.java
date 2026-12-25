package X;

import com.facebook.msys.mci.ExecutionLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.5Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107155Wc {
    public boolean A00;
    public boolean A01;
    public final C13Y A07 = new C57742wP(262495);
    public final C13Y A05 = new C57742wP(66247);
    public final C13Y A09 = new C57742wP(16582);
    public final C107175We A02 = C107175We.A05.A00();
    public final C13Y A0A = new C57742wP(18146);
    public final C13Y A06 = new C57742wP(81939);
    public final C13Y A0C = new C57742wP(66388);
    public final C13Y A0B = new C57742wP(49271);
    public final C13Y A03 = new C57742wP(65692);
    public final C13Y A04 = new C57762wR(16909);
    public final ConcurrentHashMap A08 = new ConcurrentHashMap();

    public static final InterfaceC115525oF A00(C107155Wc c107155Wc, int i) {
        InterfaceC115525oF interfaceC115525oF;
        C107175We c107175We = c107155Wc.A02;
        long j = (i & 4294967295L) | ((937177503 << 32) & (-4294967296L));
        synchronized (c107175We) {
            interfaceC115525oF = (InterfaceC115525oF) c107175We.A01.get(j);
        }
        return interfaceC115525oF;
    }

    @NeverInline
    public static final QuickPerformanceLogger A01(C107155Wc c107155Wc) {
        Object DrS = c107155Wc.A0A.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C115635oT A02(C107155Wc c107155Wc) {
        Object DrS = c107155Wc.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C115635oT) DrS;
    }

    public static final void A03(InterfaceC115525oF interfaceC115525oF, C107155Wc c107155Wc, int i) {
        C30221gg c30221gg = (C30221gg) c107155Wc.A08.get(Integer.valueOf(i));
        if (c30221gg != null) {
            for (Map.Entry entry : C30211gf.A03.A04(c30221gg).entrySet()) {
                interfaceC115525oF.Em6((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
        }
    }

    public static final void A04(C107155Wc c107155Wc) {
        AbstractC213619x.A1O(c107155Wc.A09);
    }

    public static final void A05(C107155Wc c107155Wc) {
        Object DrS = c107155Wc.A0C.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A06(C107155Wc c107155Wc, int i) {
        ConcurrentHashMap concurrentHashMap = c107155Wc.A08;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.remove(valueOf);
        A05(c107155Wc);
        C9ZC.A00.remove(valueOf);
        C65054Vlt.A0r(c107155Wc.A04.DrS());
        ExecutionLogger.activeFlowMarkerEnd(937177503);
    }

    public final void A07(String str, int i) {
        InterfaceC115525oF interfaceC115525oF;
        C107175We c107175We = this.A02;
        long j = (i & 4294967295L) | ((937177503 << 32) & (-4294967296L));
        synchronized (c107175We) {
            interfaceC115525oF = (InterfaceC115525oF) c107175We.A01.get(j);
        }
        if (interfaceC115525oF != null) {
            interfaceC115525oF.markerPoint(str);
        }
    }
}
