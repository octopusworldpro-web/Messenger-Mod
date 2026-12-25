package X;

import android.view.SurfaceHolder;

/* renamed from: X.et7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89952et7 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewListenerImpl$surfaceCreated$1";
    public final /* synthetic */ SurfaceHolder A00;

    public RunnableC89952et7(SurfaceHolder surfaceHolder) {
        this.A00 = surfaceHolder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.getSurface().release();
    }
}
