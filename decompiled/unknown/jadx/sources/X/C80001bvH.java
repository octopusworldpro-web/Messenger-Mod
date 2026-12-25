package X;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.bvH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80001bvH extends ScheduledThreadPoolExecutor implements AutoCloseable {
    public final /* synthetic */ C76868b3m A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80001bvH(C76868b3m c76868b3m, int i, int i2) {
        super(i, new ThreadFactoryC79572bnn(c76868b3m));
        this.A00 = c76868b3m;
        setRemoveOnCancelPolicy(true);
        setKeepAliveTime(i2, TimeUnit.SECONDS);
        allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        C76868b3m c76868b3m = this.A00;
        synchronized (c76868b3m) {
            c76868b3m.A00.remove(runnable);
        }
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }
}
