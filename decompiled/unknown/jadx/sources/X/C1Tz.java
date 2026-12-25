package X;

import java.util.concurrent.Executor;

/* renamed from: X.1Tz, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Tz implements Executor {
    public final C3F1 A00;

    public C1Tz(C3F1 c3f1) {
        this.A00 = c3f1;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C3F1 c3f1 = this.A00;
        C22331En c22331En = C22331En.A00;
        try {
            if (c3f1.isDispatchNeeded(c22331En)) {
                C1GJ.A01(runnable, c22331En, c3f1);
            } else {
                runnable.run();
            }
        } catch (Throwable th) {
            throw new C95254oT(th, c22331En, c3f1);
        }
    }

    public String toString() {
        return this.A00.toString();
    }
}
