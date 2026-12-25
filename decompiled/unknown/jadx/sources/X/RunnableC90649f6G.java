package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* renamed from: X.f6G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90649f6G implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseTextureViewListenerImpl$onSurfaceTextureDestroyed$surfaceReleaseRunnable$1";
    public final /* synthetic */ SurfaceTexture A00;
    public final /* synthetic */ Surface A01;
    public final /* synthetic */ C81466cMo A02;
    public final /* synthetic */ InterfaceC91737fQU A03;

    public RunnableC90649f6G(SurfaceTexture surfaceTexture, Surface surface, C81466cMo c81466cMo, InterfaceC91737fQU interfaceC91737fQU) {
        this.A01 = surface;
        this.A03 = interfaceC91737fQU;
        this.A00 = surfaceTexture;
        this.A02 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Surface surface = this.A01;
        if (surface != null) {
            InterfaceC91737fQU interfaceC91737fQU = this.A03;
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjF(surface);
            }
            if (surface.isValid()) {
                surface.release();
            }
        }
        InterfaceC91737fQU interfaceC91737fQU2 = this.A03;
        if (interfaceC91737fQU2 != null) {
            interfaceC91737fQU2.FjM(this.A00);
        }
        this.A00.release();
    }
}
