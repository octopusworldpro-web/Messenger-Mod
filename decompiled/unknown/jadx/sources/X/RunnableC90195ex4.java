package X;

import java.util.concurrent.TimeoutException;

/* renamed from: X.ex4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90195ex4 implements Runnable {
    public static final String __redex_internal_original_name = "ConcurrentFrontBackSession$scheduleStopTimeout$timeout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87299e6i A01;

    public RunnableC90195ex4(C87299e6i c87299e6i, int i) {
        this.A01 = c87299e6i;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87299e6i c87299e6i = this.A01;
        if (c87299e6i.A08 == this) {
            c87299e6i.A05.A02(new VR1(this.A00, 14, new TimeoutException("Concurrent front/back camera stop timed out"), c87299e6i));
        }
    }
}
