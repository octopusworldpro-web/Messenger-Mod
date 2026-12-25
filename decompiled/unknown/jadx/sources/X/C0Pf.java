package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Pf, reason: invalid class name */
/* loaded from: classes.dex */
public abstract /* synthetic */ class C0Pf {
    public static /* synthetic */ void A00(ExecutorService executorService) {
        if (executorService == ForkJoinPool.commonPool() || executorService.isTerminated()) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!executorService.awaitTermination(1L, TimeUnit.DAYS)) {
            try {
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
    }
}
