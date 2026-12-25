package X;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Plb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractFutureC51783Plb extends AbstractC75867abs implements Future {
    public Future A02() {
        return this instanceof AbstractC53628Qhq ? ((AbstractC53628Qhq) this).A00 : ((C53630Qhs) this).A02;
    }

    public boolean cancel(boolean mayInterruptIfRunning) {
        return A02().cancel(mayInterruptIfRunning);
    }

    public Object get(long timeout, TimeUnit unit) {
        return A02().get(timeout, unit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return A02().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return A02().isDone();
    }

    public Object get() {
        return A02().get();
    }
}
