package X;

import com.facebook.fury.context.ReqContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78275bRk implements C4M9 {
    public final C4M9 A00;
    public final int A01;
    public final ReqContext A02;

    @NeverInline
    public C78275bRk(C4M9 c4m9, int i) {
        this.A00 = c4m9;
        this.A01 = i;
        ReqContext A03 = C02470Co.A03("CombinedExecutor_enqueueFuture", i);
        A03.close();
        this.A02 = A03;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        ReqContext reqContext = this.A02;
        int i = this.A01;
        ReqContext A02 = C02470Co.A02(reqContext, "CombinedExecutor_enqueueFuture", i);
        A02.close();
        ExecutorC79547bnO executorC79547bnO = new ExecutorC79547bnO();
        executorC79547bnO.A01 = A02;
        executorC79547bnO.A03 = executor;
        executorC79547bnO.A02 = "CombinedExecutor_enqueueFuture";
        executorC79547bnO.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.addListener(runnable, executorC79547bnO);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A00.cancel(z);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.A00.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A00.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        return this.A00.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00.get();
    }
}
