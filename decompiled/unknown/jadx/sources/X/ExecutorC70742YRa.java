package X;

import java.util.concurrent.Executor;

/* renamed from: X.YRa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ExecutorC70742YRa implements Executor {
    public static final ExecutorC70742YRa A00 = new ExecutorC70742YRa();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AbstractC57875Sfu.A0J(XSG.A01).post(runnable);
    }
}
