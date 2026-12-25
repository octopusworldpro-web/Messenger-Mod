package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.Pvg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52351Pvg implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerSeenHeadsController$SortingRunnable$run$2";
    public final /* synthetic */ RunnableC52349Pve A00;
    public final /* synthetic */ List A01;

    public RunnableC52351Pvg(RunnableC52349Pve runnableC52349Pve, List list) {
        this.A00 = runnableC52349Pve;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC52349Pve runnableC52349Pve = this.A00;
        List list = runnableC52349Pve.A01;
        list.clear();
        List list2 = this.A01;
        int min = Math.min(3, list2.size());
        for (int i = 0; i < min; i++) {
            Object obj = runnableC52349Pve.A02.get(((Map.Entry) list2.get(i)).getKey());
            if (obj != null) {
                list.add(obj);
            }
        }
    }
}
