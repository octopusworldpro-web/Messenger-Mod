package X;

import java.util.ArrayDeque;

/* renamed from: X.bgT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79122bgT implements Runnable {
    public static final String __redex_internal_original_name = "BoundedHostSerialExecutor$execute$2";
    public final /* synthetic */ ExecutorC79544bnL A00;

    public RunnableC79122bgT(ExecutorC79544bnL executorC79544bnL) {
        this.A00 = executorC79544bnL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        while (true) {
            ExecutorC79544bnL executorC79544bnL = this.A00;
            ArrayDeque arrayDeque = executorC79544bnL.A00;
            synchronized (arrayDeque) {
                runnable = (Runnable) arrayDeque.poll();
                if (runnable == null) {
                    executorC79544bnL.A02 = false;
                }
            }
            if (runnable == null) {
                return;
            } else {
                runnable.run();
            }
        }
    }
}
