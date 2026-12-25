package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.es3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89886es3 implements Runnable {
    public static final String __redex_internal_original_name = "AmbientModeController$sampleRunnable$1";
    public final /* synthetic */ C87011e0K A00;

    public RunnableC89886es3(C87011e0K c87011e0K) {
        this.A00 = c87011e0K;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87011e0K c87011e0K = this.A00;
        ExecutorService executorService = C87011e0K.A0D;
        AtomicBoolean atomicBoolean = c87011e0K.A08;
        if (atomicBoolean.get()) {
            if (AbstractC213719y.A1a(c87011e0K.A09)) {
                c87011e0K.A0A.invoke(new C58170Skk(c87011e0K, 29));
            }
            if (atomicBoolean.get()) {
                c87011e0K.A01.postDelayed(this, c87011e0K.A07.A04);
            }
        }
    }
}
