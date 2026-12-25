package X;

import java.lang.ref.WeakReference;

/* renamed from: X.SBq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56966SBq implements Runnable {
    public static final String __redex_internal_original_name = "PerfOverlayController$addPerfMetric$1";
    public final /* synthetic */ C128826eJ A00;
    public final /* synthetic */ C55080RJj A01;

    public RunnableC56966SBq(C128826eJ c128826eJ, C55080RJj c55080RJj) {
        this.A00 = c128826eJ;
        this.A01 = c55080RJj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53436Qci c53436Qci;
        C128826eJ c128826eJ = this.A00;
        C128826eJ.A01(c128826eJ);
        WeakReference weakReference = c128826eJ.A00;
        if (weakReference == null || (c53436Qci = (C53436Qci) weakReference.get()) == null) {
            return;
        }
        String str = this.A01.A01;
        if (c53436Qci.A00.get(str) == null) {
            c53436Qci.A00.put(str, "");
            AbstractC51772PlO.A0z(new C53434Qcg(C4NB.A07(c53436Qci)), c53436Qci);
            C53436Qci.A02(c53436Qci);
        }
    }
}
