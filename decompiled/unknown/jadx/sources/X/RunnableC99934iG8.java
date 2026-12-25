package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.iG8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99934iG8 implements Runnable {
    public static final String __redex_internal_original_name = "MessageQueueThreadImpl$callOnQueue$1";
    public final /* synthetic */ FutureC100199iL1 A00;
    public final /* synthetic */ Callable A01;

    public RunnableC99934iG8(FutureC100199iL1 futureC100199iL1, Callable callable) {
        this.A00 = futureC100199iL1;
        this.A01 = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            FutureC100199iL1 futureC100199iL1 = this.A00;
            Object call = this.A01.call();
            CountDownLatch countDownLatch = futureC100199iL1.A02;
            if (countDownLatch.getCount() == 0) {
                throw AnonymousClass001.A0Y("Result has already been set!");
            }
            futureC100199iL1.A01 = call;
            countDownLatch.countDown();
        } catch (Exception e) {
            FutureC100199iL1 futureC100199iL12 = this.A00;
            CountDownLatch countDownLatch2 = futureC100199iL12.A02;
            if (countDownLatch2.getCount() == 0) {
                throw AnonymousClass001.A0Y("Result has already been set!");
            }
            futureC100199iL12.A00 = e;
            countDownLatch2.countDown();
        }
    }
}
