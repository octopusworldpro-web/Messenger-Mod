package X;

import android.app.Application;
import android.content.Context;
import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.9qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199229qq {
    public static final Context A00;
    public static final C13Y A02;
    public static final C13Y A03;
    public static final C199279qv A04;
    public static volatile boolean A08;
    public static final C199229qq A05 = new C199229qq();
    public static final C0T4 A06 = new C0SE(new C23867BqA(68));
    public static final C13Y A07 = new C57742wP(81939);
    public static final C13Y A01 = new C57742wP(213009);

    static {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        A00 = application;
        A02 = new C57762wR(17911);
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC14320qL A002 = A00();
        Object DrS2 = A02.DrS();
        C65054Vlt.A0r(DrS2);
        A04 = new C199279qv(A002, (LightweightQuickPerformanceLogger) DrS, (ScheduledExecutorService) DrS2);
        A03 = new C57742wP(82382);
    }

    public static final InterfaceC14320qL A00() {
        Object DrS = A07.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14320qL) DrS;
    }

    public static final void A01(ArrayMap arrayMap, String str, String str2) {
        Object obj = -1L;
        try {
            obj = VME.A00.invoke(str2);
        } catch (NumberFormatException | IllegalArgumentException unused) {
        }
        if (AnonymousClass001.A04(obj) <= 0 || obj == null) {
            return;
        }
        arrayMap.put(str, obj);
    }

    public void A02(ArrayMap arrayMap, String str, String str2, int i) {
        C65054Vlt.A14(str2);
        if (A08) {
            AbstractC166118Or.A1P(A06);
            C199279qv c199279qv = A04;
            C199279qv.A02(c199279qv, new RunnableC79364bkN(arrayMap, c199279qv, str, str2, i));
        }
    }
}
