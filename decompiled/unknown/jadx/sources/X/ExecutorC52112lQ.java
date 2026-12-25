package X;

import java.util.concurrent.Executor;

/* renamed from: X.2lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC52112lQ implements Executor {
    public static final ExecutorC52112lQ A00 = new ExecutorC52112lQ();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AnonymousClass001.A07().post(runnable);
    }
}
