package X;

import android.os.Handler;

/* renamed from: X.kq6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107689kq6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$freeBuffersOnMemoryLow$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107689kq6(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A0I = true;
        if (c107502kmd.A1E) {
            return;
        }
        Handler handler = c107502kmd.A0O;
        Runnable runnable = c107502kmd.A0t;
        handler.removeCallbacks(runnable);
        runnable.run();
    }
}
