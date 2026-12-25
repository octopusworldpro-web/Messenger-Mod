package X;

import android.view.Surface;

/* renamed from: X.et2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89947et2 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewControllerImpl$releaseWarmSurface$1";
    public final /* synthetic */ C89153efU A00;

    public RunnableC89947et2(C89153efU c89153efU) {
        this.A00 = c89153efU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Surface surface;
        C89153efU c89153efU = this.A00;
        surface = c89153efU.A02;
        if (surface != null) {
            surface.release();
        }
        c89153efU.A02 = null;
    }
}
