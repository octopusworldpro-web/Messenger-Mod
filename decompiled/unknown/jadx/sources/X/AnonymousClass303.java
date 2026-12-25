package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.303, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass303 implements C18H {
    public final C13X A00;
    public final ScheduledExecutorService A01;

    public AnonymousClass303(C13X c13x, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(scheduledExecutorService, 1);
        this.A00 = c13x;
        this.A01 = scheduledExecutorService;
    }

    @Override // X.C18H
    public void GCt(Runnable runnable, TimeUnit timeUnit) {
        this.A01.schedule(runnable, 3L, timeUnit);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ((Executor) this.A00.DrS()).execute(runnable);
    }
}
