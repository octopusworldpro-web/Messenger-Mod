package X;

import android.os.Handler;

/* renamed from: X.enK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89594enK implements Runnable {
    public static final String __redex_internal_original_name = "HandlerScheduledExecutorService$HandlerScheduledFuture$1$1";
    public final /* synthetic */ C87780eIR A00;

    public RunnableC89594enK(C87780eIR c87780eIR) {
        this.A00 = c87780eIR;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87780eIR c87780eIR = this.A00;
        RunnableScheduledFutureC79559bna runnableScheduledFutureC79559bna = (RunnableScheduledFutureC79559bna) c87780eIR.A00;
        if (AbstractC57876Sfv.A0u(runnableScheduledFutureC79559bna.A03) != null) {
            ((Handler) c87780eIR.A01).removeCallbacks(runnableScheduledFutureC79559bna);
        }
    }
}
