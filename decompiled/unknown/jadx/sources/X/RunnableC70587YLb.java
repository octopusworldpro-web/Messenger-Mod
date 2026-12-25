package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.YLb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70587YLb implements Runnable {
    public static final String __redex_internal_original_name = "RtcNativeLibPreloadPostTtrcRegistrar$onAppInit$1";
    public final /* synthetic */ ExecutorService A00;
    public final /* synthetic */ boolean A01;

    public RunnableC70587YLb(ExecutorService executorService, boolean z) {
        this.A00 = executorService;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.execute(new RunnableC70484YHb(this.A01));
    }
}
