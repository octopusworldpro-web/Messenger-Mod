package X;

import android.os.Handler;

/* loaded from: classes15.dex */
public final class f0C implements Runnable {
    public static final String __redex_internal_original_name = "MetaGLFrameBufferRenderer$initSurfaceCallbacks$holderCallback$1$surfaceRedrawNeededAsync$1";
    public final /* synthetic */ C87412e9u A00;
    public final /* synthetic */ Runnable A01;

    public f0C(C87412e9u c87412e9u, Runnable runnable) {
        this.A00 = c87412e9u;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        handler = this.A00.A04;
        handler.post(this.A01);
    }
}
