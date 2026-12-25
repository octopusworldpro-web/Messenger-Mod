package X;

import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Sm, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Sm extends ScheduledExecutorServiceC71837YpT {
    public static C5Sm A00;

    @NeverInline
    public C5Sm() {
        super(new Handler(Looper.getMainLooper()));
    }

    public static C5Sm A00() {
        C5Sm c5Sm = A00;
        if (c5Sm != null) {
            return c5Sm;
        }
        C5Sm c5Sm2 = new C5Sm();
        A00 = c5Sm2;
        return c5Sm2;
    }

    @Override // X.ScheduledExecutorServiceC71837YpT, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (A01()) {
            runnable.run();
        } else {
            super.execute(runnable);
        }
    }
}
