package X;

import android.view.Surface;

/* loaded from: classes15.dex */
public final class f01 implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseSurfaceViewListenerImpl$surfaceDestroyed$surfaceReleaseRunnable$1";
    public final /* synthetic */ Surface A00;
    public final /* synthetic */ SurfaceHolderCallback2C87520eDI A01;

    public f01(Surface surface, SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI) {
        this.A00 = surface;
        this.A01 = surfaceHolderCallback2C87520eDI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Surface surface = this.A00;
        if (surface.isValid()) {
            new C58136SkC(surface, 16).invoke();
        }
    }
}
