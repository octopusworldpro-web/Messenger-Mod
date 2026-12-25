package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.etN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89968etN implements Runnable {
    public static final String __redex_internal_original_name = "GrootReuseTextureViewListenerImpl$onSurfaceTextureAvailable$1$1";
    public final /* synthetic */ SurfaceTexture A00;

    public RunnableC89968etN(SurfaceTexture surfaceTexture) {
        this.A00 = surfaceTexture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
