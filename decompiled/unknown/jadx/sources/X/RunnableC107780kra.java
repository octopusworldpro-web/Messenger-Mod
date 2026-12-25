package X;

import java.util.WeakHashMap;

/* renamed from: X.kra, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107780kra implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$scheduleRestartAfterLeavingPage$restartRunnable$1";
    public final /* synthetic */ C104922jvD A00;
    public final /* synthetic */ C102614j9r A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public RunnableC107780kra(C104922jvD c104922jvD, C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A00 = c104922jvD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C104883juN c104883juN;
        C102614j9r c102614j9r = this.A01;
        WeakHashMap weakHashMap = c102614j9r.A0D;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        Object obj = weakHashMap.get(abstractC27970E6y);
        C104922jvD c104922jvD = this.A00;
        if (obj == c104922jvD) {
            if (!c102614j9r.A0G.containsKey(abstractC27970E6y) && c104922jvD.A04 == null && c104922jvD.A03 == null) {
                C104897juf c104897juf = (C104897juf) c102614j9r.A0F.get(abstractC27970E6y);
                if ((c104897juf == null || c104897juf.A01 != c104922jvD) && ((c104883juN = (C104883juN) c102614j9r.A0E.get(abstractC27970E6y)) == null || c104883juN.A02 != c104922jvD)) {
                    C107099kXZ c107099kXZ = (C107099kXZ) c102614j9r.A0C.get(abstractC27970E6y);
                    if (!C65054Vlt.areEqual(c107099kXZ != null ? c107099kXZ.A05 : null, c104922jvD.A0A)) {
                        C102614j9r.A05(c104922jvD, c102614j9r);
                        C102614j9r.A0M(c102614j9r, abstractC27970E6y, true);
                        String A0J = abstractC27970E6y.A0J();
                        if (A0J == null) {
                            A0J = c104922jvD.A09;
                        }
                        C102614j9r.A0J(c102614j9r, abstractC27970E6y, A0J);
                        return;
                    }
                }
            }
            c102614j9r.A04.postDelayed(new RunnableC107780kra(c104922jvD, c102614j9r, abstractC27970E6y), 500L);
        }
    }
}
