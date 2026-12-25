package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.iL1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class FutureC100199iL1 implements Future {
    public Exception A00;
    public Object A01;
    public final CountDownLatch A02 = AbstractC81185cHp.A14();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        C65054Vlt.A14(timeUnit);
        if (!this.A02.await(j, timeUnit)) {
            throw new TimeoutException("Timed out waiting for result");
        }
        Exception exc = this.A00;
        if (exc == null) {
            return this.A01;
        }
        throw new ExecutionException(exc);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A02.getCount() == 0;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        this.A02.await();
        Exception exc = this.A00;
        if (exc == null) {
            return this.A01;
        }
        throw new ExecutionException(exc);
    }
}
