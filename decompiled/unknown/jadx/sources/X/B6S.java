package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes5.dex */
public final class B6S {
    public long A00;
    public Future A01;
    public ScheduledExecutorService A02;

    @NeverInline
    public final synchronized void A00() {
        this.A00 = 0L;
        Future future = this.A01;
        if (future != null) {
            future.cancel(false);
        }
        this.A01 = null;
    }
}
