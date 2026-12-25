package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.74n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1413874n {
    public final AtomicReference A01 = new AtomicReference(C28141d1.A01);
    public C1413974o A00 = new C1413974o();

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC92374fb4 A00(C4GL callable, Executor executor) {
        final RunnableC108055aH runnableC108055aH;
        executor.getClass();
        final ExecutorC32208Gqt executorC32208Gqt = new ExecutorC32208Gqt(EnumC32232Grg.NOT_RUN);
        executorC32208Gqt.delegate = executor;
        executorC32208Gqt.sequencer = this;
        C32207Gqs c32207Gqs = new C32207Gqs(callable, executorC32208Gqt, this);
        final SettableFuture settableFuture = new SettableFuture();
        final ListenableFuture listenableFuture = (ListenableFuture) this.A01.getAndSet(settableFuture);
        final TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask();
        trustedListenableFutureTask.A00 = new C44792Rp(c32207Gqs, trustedListenableFutureTask);
        listenableFuture.addListener(trustedListenableFutureTask, executorC32208Gqt);
        if (trustedListenableFutureTask.isDone()) {
            runnableC108055aH = trustedListenableFutureTask;
        } else {
            runnableC108055aH = new RunnableC108055aH();
            runnableC108055aH.A00 = trustedListenableFutureTask;
            trustedListenableFutureTask.addListener(runnableC108055aH, C1F2.A01);
        }
        Runnable runnable = new Runnable() { // from class: X.Gqu
            public static final String __redex_internal_original_name = "ExecutionSequencer$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                TrustedListenableFutureTask trustedListenableFutureTask2 = trustedListenableFutureTask;
                SettableFuture settableFuture2 = settableFuture;
                ListenableFuture listenableFuture2 = listenableFuture;
                ListenableFuture listenableFuture3 = runnableC108055aH;
                ExecutorC32208Gqt executorC32208Gqt2 = executorC32208Gqt;
                if (trustedListenableFutureTask2.isDone()) {
                    settableFuture2.setFuture(listenableFuture2);
                } else if (listenableFuture3.isCancelled() && executorC32208Gqt2.compareAndSet(EnumC32232Grg.NOT_RUN, EnumC32232Grg.CANCELLED)) {
                    trustedListenableFutureTask2.cancel(false);
                }
            }
        };
        C1F2 c1f2 = C1F2.A01;
        runnableC108055aH.addListener(runnable, c1f2);
        trustedListenableFutureTask.addListener(runnable, c1f2);
        return runnableC108055aH;
    }
}
