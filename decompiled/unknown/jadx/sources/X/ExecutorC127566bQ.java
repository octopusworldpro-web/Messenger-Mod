package X;

import java.util.concurrent.Executor;

/* renamed from: X.6bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class ExecutorC127566bQ implements Executor {
    public static final ExecutorC127566bQ A00 = new ExecutorC127566bQ();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        boolean z = C199229qq.A08;
        C65054Vlt.A13(runnable);
        C199229qq.A04.A05.execute(runnable);
    }
}
