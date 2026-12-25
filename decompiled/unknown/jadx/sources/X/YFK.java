package X;

import android.os.Looper;

/* loaded from: classes13.dex */
public final class YFK implements Runnable {
    public static final String __redex_internal_original_name = "IdleAfterSettle$watchForIdle$1";
    public final /* synthetic */ C70029XzE A00;

    public YFK(C70029XzE c70029XzE) {
        this.A00 = c70029XzE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myQueue().addIdleHandler(this.A00.A02);
    }
}
