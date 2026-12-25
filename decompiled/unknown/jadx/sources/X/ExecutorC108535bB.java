package X;

import java.util.concurrent.Executor;

/* renamed from: X.5bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class ExecutorC108535bB extends C3F4 implements Executor {
    public static final C3F1 A00;
    public static final ExecutorC108535bB A01 = new ExecutorC108535bB();

    static {
        A00 = C108565bF.A00.limitedParallelism((int) C1FU.A00(64 < C1FX.A00 ? r2 : 64, "kotlinx.coroutines.io.parallelism", 2147483647L), null);
    }

    @Override // X.C3F4
    public Executor A00() {
        return this;
    }

    @Override // X.C3F4, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw AnonymousClass001.A0R("Cannot be invoked on Dispatchers.IO");
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        A00.dispatch(c4jg, runnable);
    }

    @Override // X.C3F1
    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        A00.dispatchYield(c4jg, runnable);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        A00.dispatch(C22331En.A00, runnable);
    }

    @Override // X.C3F1
    public C3F1 limitedParallelism(int i, String str) {
        return C108565bF.A00.limitedParallelism(i, str);
    }

    @Override // X.C3F1
    public String toString() {
        return "Dispatchers.IO";
    }
}
