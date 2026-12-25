package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qhp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53627Qhp extends AbstractC53628Qhq implements C4M9 {
    public final ScheduledFuture A00;

    public C53627Qhp(ListenableFuture listenableDelegate, ScheduledFuture scheduledDelegate) {
        super.A00 = listenableDelegate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = scheduledDelegate;
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public boolean cancel(boolean mayInterruptIfRunning) {
        boolean cancel = super.cancel(mayInterruptIfRunning);
        if (cancel) {
            this.A00.cancel(mayInterruptIfRunning);
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed other) {
        return this.A00.compareTo(other);
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit unit) {
        return this.A00.getDelay(unit);
    }
}
