package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.fAW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90877fAW implements Executor {
    public static volatile ExecutorC90877fAW A00;

    public static ExecutorC90877fAW A00() {
        if (A00 == null) {
            synchronized (ExecutorC90877fAW.class) {
                if (A00 == null) {
                    A00 = new ExecutorC90877fAW();
                }
            }
        }
        return A00;
    }

    public static void A01(InterfaceC80633c7J interfaceC80633c7J, ListenableFuture listenableFuture) {
        AbstractC76647auA.A03(interfaceC80633c7J, listenableFuture, A00());
    }

    public static void A02(ListenableFuture listenableFuture, Runnable runnable) {
        listenableFuture.addListener(runnable, A00());
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
