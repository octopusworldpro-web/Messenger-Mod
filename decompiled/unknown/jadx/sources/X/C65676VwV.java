package X;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* renamed from: X.VwV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65676VwV extends C65454Vss {
    public final long A00;
    public volatile C65491VtT A01;

    public C65676VwV(C65491VtT c65491VtT, Callable callable, long j) {
        super("RenderResultFuture", callable);
        this.A01 = c65491VtT;
        this.A00 = j;
    }

    public C65491VtT A02() {
        RunnableFuture runnableFuture;
        if (0 != 0) {
            throw new NullPointerException("future");
        }
        synchronized (this) {
            runnableFuture = super.A00;
        }
        return (runnableFuture == null || runnableFuture.isDone()) ? (C65491VtT) A00() : this.A01;
    }
}
