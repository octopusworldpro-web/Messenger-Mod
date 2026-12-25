package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.f4I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90547f4I implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$onOutputFrameSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AbstractC87409e9h A02;

    public RunnableC90547f4I(AbstractC87409e9h abstractC87409e9h, int i, int i2) {
        this.A02 = abstractC87409e9h;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC87409e9h abstractC87409e9h = this.A02;
        if (abstractC87409e9h.A0d) {
            return;
        }
        SurfaceTexture surfaceTexture = abstractC87409e9h.A0X;
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(this.A01, this.A00);
        }
        abstractC87409e9h.A02 = this.A01;
        abstractC87409e9h.A01 = this.A00;
    }
}
