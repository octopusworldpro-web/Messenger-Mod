package X;

import java.lang.ref.WeakReference;
import java.util.SortedMap;

/* renamed from: X.S7s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56864S7s implements Runnable {
    public static final String __redex_internal_original_name = "PerfOverlayController$showOverlayIfNecessary$1";
    public final /* synthetic */ C128826eJ A00;

    public RunnableC56864S7s(C128826eJ c128826eJ) {
        this.A00 = c128826eJ;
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
        SortedMap sortedMap = c128826eJ.A06;
        SortedMap sortedMap2 = c53436Qci.A00;
        sortedMap2.clear();
        sortedMap2.putAll(sortedMap);
        C53436Qci.A00(c53436Qci);
    }
}
