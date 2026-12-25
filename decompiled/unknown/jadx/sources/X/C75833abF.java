package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.abF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75833abF {
    public InterfaceC80703c8W A00;
    public Runnable A01;
    public ScheduledExecutorService A02;
    public ScheduledFuture A03;
    public boolean A04;

    public static synchronized void A00(final C75833abF c75833abF) {
        ScheduledFuture scheduledFuture;
        synchronized (c75833abF) {
            if (c75833abF.A04 && ((scheduledFuture = c75833abF.A03) == null || scheduledFuture.isDone() || c75833abF.A03.isCancelled())) {
                c75833abF.A03 = c75833abF.A02.schedule(new Runnable() { // from class: X.bfs
                    public static final String __redex_internal_original_name = "ScheduledObservable$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C75833abF c75833abF2 = C75833abF.this;
                        synchronized (c75833abF2) {
                            c75833abF2.A03 = null;
                            if (c75833abF2.A04) {
                                Runnable runnable = c75833abF2.A01;
                                if (runnable != null) {
                                    try {
                                        runnable.run();
                                    } catch (Exception e) {
                                        c75833abF2.A00.softReport("OxygenInstallSDK_UNEXPECTED_THREAD_EXCEPTION", e);
                                    }
                                }
                                C75833abF.A00(c75833abF2);
                            }
                        }
                    }
                }, 500L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public synchronized void A01(boolean z) {
        this.A04 = z;
        if (z) {
            A00(this);
        } else {
            ScheduledFuture scheduledFuture = this.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.A03 = null;
            }
        }
    }
}
