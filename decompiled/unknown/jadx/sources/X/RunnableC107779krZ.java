package X;

import java.util.WeakHashMap;

/* renamed from: X.krZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107779krZ implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$schedulePageNavigationValidationTimeout$timeoutRunnable$1";
    public final /* synthetic */ C102614j9r A00;
    public final /* synthetic */ C104897juf A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public RunnableC107779krZ(C102614j9r c102614j9r, C104897juf c104897juf, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A01 = c104897juf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102614j9r c102614j9r = this.A00;
        WeakHashMap weakHashMap = c102614j9r.A0F;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        Object obj = weakHashMap.get(abstractC27970E6y);
        C104897juf c104897juf = this.A01;
        if (obj == c104897juf) {
            if (c104897juf.A02 == null) {
                C102614j9r.A0L(c102614j9r, abstractC27970E6y, null);
            } else {
                C102614j9r.A0I(c102614j9r, c104897juf, EnumC104592joN.A04, abstractC27970E6y);
            }
        }
    }
}
