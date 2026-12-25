package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;

/* renamed from: X.f0p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90392f0p implements Runnable {
    public static final String __redex_internal_original_name = "MAIKineticSandView$transitionToFinalImage$1";
    public final /* synthetic */ C34A A00;
    public final /* synthetic */ TextureViewSurfaceTextureListenerC82135cY5 A01;

    public RunnableC90392f0p(C34A c34a, TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5) {
        this.A01 = textureViewSurfaceTextureListenerC82135cY5;
        this.A00 = c34a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = this.A01;
            C34A c34a = this.A00;
            Bitmap A09 = AbstractC45133MnC.A09(c34a);
            int i = textureViewSurfaceTextureListenerC82135cY5.A0T;
            boolean z = true;
            if (i == 0) {
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i2 = iArr[0];
                textureViewSurfaceTextureListenerC82135cY5.A0T = i2;
                GLES20.glBindTexture(3553, i2);
                AbstractC81186cHq.A11(3553);
            } else {
                GLES20.glBindTexture(3553, i);
            }
            GLES20.glPixelStorei(3317, 1);
            Bitmap.Config config = A09.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            if (config != config2) {
                A09 = A09.copy(config2, false);
            } else {
                z = false;
            }
            textureViewSurfaceTextureListenerC82135cY5.A0R = A09.getWidth();
            textureViewSurfaceTextureListenerC82135cY5.A0Q = A09.getHeight();
            try {
                GLUtils.texImage2D(3553, 0, A09, 0);
                GLES20.glBindTexture(3553, 0);
                if (textureViewSurfaceTextureListenerC82135cY5.getWidth() > 0 && textureViewSurfaceTextureListenerC82135cY5.getHeight() > 0) {
                    int width = textureViewSurfaceTextureListenerC82135cY5.getWidth();
                    int height = textureViewSurfaceTextureListenerC82135cY5.getHeight();
                    int i3 = textureViewSurfaceTextureListenerC82135cY5.A0P;
                    Integer valueOf = i3 > 0 ? Integer.valueOf(i3) : null;
                    int i4 = textureViewSurfaceTextureListenerC82135cY5.A0O;
                    TextureViewSurfaceTextureListenerC82135cY5.A06(textureViewSurfaceTextureListenerC82135cY5, valueOf, i4 > 0 ? Integer.valueOf(i4) : null, Integer.valueOf(textureViewSurfaceTextureListenerC82135cY5.A0R), Integer.valueOf(textureViewSurfaceTextureListenerC82135cY5.A0Q), width, height);
                }
                c34a.close();
            } finally {
                if (z) {
                    A09.recycle();
                }
            }
        } catch (Throwable th) {
            this.A00.close();
            throw th;
        }
    }
}
