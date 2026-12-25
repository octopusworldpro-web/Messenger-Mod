package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes11.dex */
public final class S86 implements Runnable {
    public static final String __redex_internal_original_name = "LegacyMediaCaptureSink$getSurfaceTextureHelper$1";
    public final /* synthetic */ C21509AhI A00;

    public S86(C21509AhI c21509AhI) {
        this.A00 = c21509AhI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTextureHelper surfaceTextureHelper = this.A00.A01;
        if (surfaceTextureHelper == null) {
            throw AnonymousClass001.A0Q();
        }
        surfaceTextureHelper.returnTextureFrame();
    }
}
