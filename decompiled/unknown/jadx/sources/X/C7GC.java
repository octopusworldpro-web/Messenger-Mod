package X;

import android.content.Context;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.7GC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GC extends AbstractC67143bI {
    public C7G3 A00;
    public C7GD A01;
    public final Context A02;
    public final AbstractC154397n3 A03;
    public final AbstractC08190dT A04;
    public final C0N2 A05;
    public final String A06;
    public final java.util.Map A07;
    public final AtomicBoolean A08;
    public final boolean A09;
    public final C02Q A0A;
    public final Executor A0B;

    public C7GC(Context context, AbstractC154397n3 abstractC154397n3, C02Q c02q, AbstractC08190dT abstractC08190dT, C0N2 c0n2, Executor executor) {
        C65054Vlt.A17(abstractC08190dT, 1);
        C65054Vlt.A17(abstractC154397n3, 2);
        C65054Vlt.A17(c02q, 3);
        C65054Vlt.A17(c0n2, 4);
        this.A08 = new AtomicBoolean(false);
        this.A07 = new HashMap();
        this.A06 = "Facebook";
        this.A02 = context;
        this.A0B = executor;
        this.A04 = abstractC08190dT;
        this.A03 = abstractC154397n3;
        this.A0A = c02q;
        this.A05 = c0n2;
        this.A09 = true;
        try {
            Object systemService = context.getSystemService("connectivity");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            C15700sj.A0J(AbstractC71802Yof.A00(144), "Failed to get ConnectivityManager", th);
        }
    }

    @Override // X.AbstractC67143bI
    public C7Ji A05(C76231ajb c76231ajb) {
        File file;
        String A00 = AbstractC71802Yof.A00(144);
        AbstractC154397n3 abstractC154397n3 = this.A03;
        C7GD c7gd = this.A01;
        if (c7gd != null) {
            c7gd.A00.markerStart(11345739, c76231ajb.A00);
        }
        HashSet A15 = AnonymousClass001.A15();
        C02T A002 = C02T.A04.A00();
        Context context = this.A02;
        A002.A05(context);
        Iterator it = ((java.util.Set) c76231ajb.A03.getValue()).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C02W c02w = C02V.A06;
            C02Y A02 = c02w.A00().A02(A0p);
            C02Y c02y = C02Y.A06;
            if (A02 == c02y) {
                if (C0B3.A01(A0p) != null) {
                    C0N0 A04 = this.A0A.A04(context, C0B3.A00(A0p));
                    C02Y c02y2 = (C02X.A00(A0p) != C02X.A02 ? (file = A04.A00) == null || !file.exists() : !A04.A01.exists()) ? C02Y.A05 : C02Y.A04;
                    C02V A003 = c02w.A00();
                    synchronized (A003) {
                        int A004 = C0MN.A00(A0p);
                        if (C0MN.A03(A004)) {
                            if (A003.A01(A004) == c02y) {
                                A003.A03(c02y2, A004);
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
            if (c02w.A00().A02(A0p) == C02Y.A05) {
                A15.add(A0p);
            }
        }
        C02V A005 = C02V.A06.A00();
        C65054Vlt.A17(A005, 0);
        ZG0 zg0 = new ZG0();
        zg0.A00 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C144237Jh c144237Jh = new C144237Jh();
        C7GD c7gd2 = this.A01;
        C152777jv c152777jv = new C152777jv();
        c152777jv.A00 = c144237Jh;
        c152777jv.A01 = c7gd2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ZG1[] zg1Arr = {zg0, c152777jv};
        int i = c76231ajb.A00;
        ZG1[] zg1Arr2 = (ZG1[]) AbstractC57732wO.A0O(zg1Arr).toArray(new ZG1[0]);
        C65054Vlt.A17(zg1Arr2, 2);
        C75986aeV c75986aeV = new C75986aeV();
        c75986aeV.A01 = i;
        c75986aeV.A03 = c76231ajb;
        c75986aeV.A08 = zg1Arr2;
        c75986aeV.A05 = AnonymousClass001.A0W();
        c75986aeV.A06 = new AtomicInteger();
        c75986aeV.A00 = -1;
        c75986aeV.A02 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set set = c76231ajb.A02;
        if (set.size() == 0) {
            C15700sj.A0G(A00, "startDownload called with no modules!");
            c144237Jh.A01(new C80G(null, null, null, null, 3));
        } else {
            C010605u A0H = C5NA.A0H(((C7G8) abstractC154397n3).A00, "AppModules::PrevDownload");
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                A0H.A0D(AnonymousClass001.A0p(it2), true);
            }
            A0H.A06();
            Executor executor = this.A0B;
            executor.execute(new RunnableC79311bjW(c76231ajb, c75986aeV, this));
            if (!A15.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(A15);
                Iterator it3 = A15.iterator();
                while (it3.hasNext()) {
                    A0w.add(C0B3.A00(AnonymousClass001.A0p(it3)));
                }
                List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1K(A0w));
                C7GD c7gd3 = this.A01;
                if (c7gd3 != null) {
                    C65054Vlt.A17(A19, 1);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gd3.A00;
                    lightweightQuickPerformanceLogger.markerPoint(11345739, i, "on_request_oxygen");
                    lightweightQuickPerformanceLogger.markerAnnotate(11345739, i, "oxygen_modules", AnonymousClass001.A1b(A19, 0));
                }
                executor.execute(new RunnableC79312bjX(c76231ajb, this, A19));
            }
        }
        return c144237Jh.A00;
    }
}
