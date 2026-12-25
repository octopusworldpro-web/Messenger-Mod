package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55306RWs {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C5NA.A0S();
    public final Object A02 = AnonymousClass001.A0W();
    public final java.util.Map A03 = AbstractC213519w.A11();

    public static final QuickPerformanceLogger A00(C55306RWs c55306RWs) {
        return AbstractC166118Or.A0R(c55306RWs.A00);
    }

    public static final Object A01(C55306RWs c55306RWs, String str) {
        Object A0W;
        synchronized (c55306RWs.A02) {
            java.util.Map map = c55306RWs.A03;
            if (map.containsKey(str)) {
                A0W = null;
            } else {
                A0W = AnonymousClass001.A0W();
                map.put(str, A0W);
            }
        }
        return A0W;
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AbstractC213419v.A00(128);
            case 2:
                return "mapping_failed";
            case 3:
                return "insert_start_failed";
            case 4:
                return "insert_failed";
            case 5:
                return "preference_update_failed";
            default:
                return "fetch_start_failed";
        }
    }

    public static final void A03(C54124QqM c54124QqM, C55306RWs c55306RWs, Integer num, String str, boolean z) {
        if (A04(c55306RWs, c54124QqM.A01, str)) {
            int i = c54124QqM.A00;
            C96084q1.A02("CallsTabServerSeedAppJob", "Call History server seed failed: attempt=%d reason=%s", Integer.valueOf(i), A02(num));
            if (z) {
                AbstractC166118Or.A0R(c55306RWs.A00).markerPoint(746601911, i, "insert_end");
            }
            AbstractC166118Or.A0R(c55306RWs.A00).markerAnnotate(746601911, i, "failure_reason", A02(num));
            AbstractC166118Or.A0R(c55306RWs.A00).markerEnd(746601911, i, (short) 3);
        }
    }

    public static final boolean A04(C55306RWs c55306RWs, Object obj, String str) {
        boolean z;
        synchronized (c55306RWs.A02) {
            java.util.Map map = c55306RWs.A03;
            if (map.get(str) == obj) {
                map.remove(str);
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void A05(FbUserSession fbUserSession) {
        String str;
        int andIncrement;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        String A0u = AbstractC213519w.A0u(((C1JF) AbstractC21971Cx.A05(fbUserSession, 16583)).A00("calls_tab_server_seed_completed"));
        Object A01 = A01(this, A0u);
        if (A01 == null) {
            str2 = "Call History server seed skipped: operation in flight";
        } else {
            try {
                if (!AbstractC213719y.A0U(this.A01).BJQ(((C1JF) AbstractC21971Cx.A05(fbUserSession, 16583)).A00("calls_tab_server_seed_completed"), false)) {
                    try {
                        AtomicInteger atomicInteger = C128266cw.A01;
                        do {
                            andIncrement = atomicInteger.getAndIncrement();
                        } while (andIncrement == 0);
                        C54124QqM c54124QqM = new C54124QqM();
                        c54124QqM.A01 = A01;
                        c54124QqM.A00 = andIncrement;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed starting: attempt=%d", Integer.valueOf(andIncrement));
                        AbstractC166118Or.A0R(this.A00).markerStart(746601911, andIncrement);
                        AbstractC166118Or.A0R(this.A00).markerAnnotate(746601911, andIncrement, "page_count", 1);
                        AbstractC166118Or.A0R(this.A00).markerAnnotate(746601911, andIncrement, "is_cold", false);
                        try {
                            RCZ rcz = (RCZ) AbstractC21971Cx.A06(fbUserSession, 115312);
                            C55793RjX c55793RjX = new C55793RjX(c54124QqM, this);
                            C57298SQa c57298SQa = new C57298SQa(c54124QqM, fbUserSession, this, A0u, 2);
                            C57254SOa c57254SOa = new C57254SOa(rcz, 1);
                            int i = c55793RjX.A00.A00;
                            C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed fetch starting: attempt=%d", Integer.valueOf(i));
                            AbstractC166118Or.A0R(c55793RjX.A01.A00).markerPoint(746601911, i, "graphql_fetch_start");
                            C64093VQv c64093VQv = new C64093VQv(C5N9.A17(false), c55793RjX, 13);
                            try {
                                C58243Slw c58243Slw = new C58243Slw(13, c64093VQv, c57298SQa, c57254SOa);
                                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C34951HwH.class, "CallsTabHistoryQueryIssuer", null, "fbandroid", C38283Jgs.A00, -581937369, 0, 3578131503L, 3578131503L, false));
                                ((AbstractC62943Fu) A0J).A01 = 1;
                                A0J.A03();
                                A0J.A0A(false);
                                PVK pvk = (PVK) rcz.A01.DrS();
                                C13Y c13y = rcz.A00;
                                C1GT.A0F(c13y, new C37931JVp(c58243Slw, 7), C36P.A01(pvk, A0J, AbstractC213719y.A10(c13y)));
                                return;
                            } catch (Throwable th) {
                                c64093VQv.invoke();
                                throw th;
                            }
                        } catch (Exception e) {
                            C96084q1.A07("CallsTabServerSeedAppJob", e, "Call History server seed failed to start", new Object[0]);
                            A03(c54124QqM, this, C0PC.A00, A0u, false);
                            return;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        A04(this, A01, A0u);
                        str = "Call History server seed skipped: instrumentation failed to start";
                        C96084q1.A07("CallsTabServerSeedAppJob", e, str, new Object[0]);
                        return;
                    }
                }
                A04(this, A01, A0u);
                str2 = "Call History server seed skipped: already seeded";
            } catch (Exception e3) {
                e = e3;
                A04(this, A01, A0u);
                str = "Call History server seed skipped: seeded state read failed";
            }
        }
        C96084q1.A03("CallsTabServerSeedAppJob", str2, new Object[0]);
    }
}
