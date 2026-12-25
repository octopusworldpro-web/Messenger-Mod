package X;

import java.util.concurrent.Executor;

/* renamed from: X.Yss, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC72026Yss implements Executor {
    public final int $t;

    public ExecutorC72026Yss(int i) {
        this.$t = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.$t) {
            case 0:
            case 3:
                runnable.run();
                break;
            case 1:
                AnonymousClass001.A07().post(runnable);
                break;
            case 2:
                AbstractC76114ahX.A00(runnable);
                break;
        }
    }
}
