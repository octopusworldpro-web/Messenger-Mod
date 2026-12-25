package X;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.acI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75890acI {
    public final InterfaceC80703c8W A00;
    public final ScheduledExecutorService A01;

    public C75890acI(InterfaceC80703c8W interfaceC80703c8W) {
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.A00 = interfaceC80703c8W;
        this.A01 = newSingleThreadScheduledExecutor;
    }

    public void A00() {
        ScheduledExecutorService scheduledExecutorService = this.A01;
        try {
            if (scheduledExecutorService.isShutdown()) {
                return;
            }
            scheduledExecutorService.shutdownNow();
        } catch (Throwable th) {
            this.A00.softReport("OxygenInstallSDK_UNEXPECTED_THREAD_EXCEPTION", th);
        }
    }

    public void A01(final Runnable runnable) {
        try {
            ScheduledExecutorService scheduledExecutorService = this.A01;
            if (scheduledExecutorService.isShutdown()) {
                return;
            }
            scheduledExecutorService.submit(new Runnable() { // from class: X.bhu
                public static final String __redex_internal_original_name = "ExecutorManager$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C75890acI c75890acI = C75890acI.this;
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        c75890acI.A00.softReport("OxygenInstallSDK_UNEXPECTED_THREAD_EXCEPTION", th);
                    }
                }
            });
        } catch (Throwable th) {
            this.A00.softReport("OxygenInstallSDK_UNEXPECTED_THREAD_EXCEPTION", th);
        }
    }
}
