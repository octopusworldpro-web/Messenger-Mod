package X;

import android.util.ArrayMap;
import java.util.Iterator;

/* renamed from: X.bgD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79106bgD implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$disableLogger$1";
    public final /* synthetic */ C199279qv A00;

    public RunnableC79106bgD(C199279qv c199279qv) {
        this.A00 = c199279qv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv c199279qv = this.A00;
        try {
            c199279qv.A01.markerEnd(1906462, (short) 524);
        } catch (IllegalStateException e) {
            C15700sj.A0I(AbstractC166098Op.A00(1275), "Failed to disable the prefetch marker", e);
        }
        c199279qv.A04.clear();
        java.util.Map map = c199279qv.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((ArrayMap) A1A.next()).clear();
        }
        map.clear();
        c199279qv.A02.clear();
    }
}
