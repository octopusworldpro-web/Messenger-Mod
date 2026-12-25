package X;

import android.view.View;
import java.util.Queue;

/* renamed from: X.erL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89842erL implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverInGameNotificationController$dismissNotificationRunnable$1";
    public final /* synthetic */ C86278dma A00;

    public RunnableC89842erL(C86278dma c86278dma) {
        this.A00 = c86278dma;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Queue queue;
        Queue queue2;
        Queue queue3;
        C84580dJQ c84580dJQ;
        View view;
        C86278dma c86278dma = this.A00;
        if (c86278dma.A02 == null || (queue = c86278dma.A08) == null || queue.isEmpty() || (queue2 = c86278dma.A08) == null || queue2.peek() == null || (queue3 = c86278dma.A08) == null || (c84580dJQ = (C84580dJQ) queue3.peek()) == null || (view = c84580dJQ.A01) == null) {
            return;
        }
        C88962ecJ c88962ecJ = new C88962ecJ(view, c86278dma);
        AbstractC57875Sfu.A19(view);
        view.animate().translationY(-AbstractC57875Sfu.A05(view)).setListener(new C83724d1t(view, c88962ecJ, 4));
    }
}
