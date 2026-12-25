package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.1Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22361Eq extends AbstractC71817Yp3 implements KD7, AutoCloseable {
    public final C4L6 A00;
    public final ExecutorService A01;

    public C22361Eq(C4L6 c4l6, ExecutorService executorService) {
        this.A00 = c4l6;
        this.A01 = executorService;
    }

    @Override // X.AbstractC71817Yp3, java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        this.A00.GgK(C0PC.A0C, runnable, "DefaultProcessIdleExecutor", this.A01);
    }
}
