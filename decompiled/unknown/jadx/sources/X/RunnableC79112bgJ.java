package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.bgJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79112bgJ implements Runnable {
    public static final String __redex_internal_original_name = "OpenSendServerWait$startStatusPoll$poll$1";
    public final /* synthetic */ C76344amG A00;

    public RunnableC79112bgJ(C76344amG c76344amG) {
        this.A00 = c76344amG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76344amG c76344amG = this.A00;
        synchronized (c76344amG.A06) {
            if (AbstractC213719y.A1a(c76344amG.A08) || c76344amG.A02) {
                return;
            }
            HashMap hashMap = c76344amG.A07;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                C71944YrQ c71944YrQ = c76344amG.A0A[AbstractC27621Dw1.A09(A1B)];
                if (c71944YrQ.A07 && c71944YrQ.A01 == null) {
                    C65054Vlt.A13(A0r);
                    if (!c71944YrQ.A09.contains(A0r)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
            }
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                C76344amG.A00(c76344amG, EnumC60676Tqv.A04, AnonymousClass001.A0r(A1B2), AbstractC27621Dw1.A09(A1B2));
            }
        }
    }
}
