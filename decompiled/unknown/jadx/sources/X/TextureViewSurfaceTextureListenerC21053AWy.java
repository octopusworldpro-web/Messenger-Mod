package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* renamed from: X.AWy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class TextureViewSurfaceTextureListenerC21053AWy implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C21052AWx A00;

    public TextureViewSurfaceTextureListenerC21053AWy(C21052AWx c21052AWx) {
        this.A00 = c21052AWx;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C21052AWx c21052AWx = this.A00;
        C81762cRf c81762cRf = c21052AWx.A08;
        c21052AWx.A08 = null;
        if (c81762cRf != null) {
            c81762cRf.A01();
        }
        C81762cRf c81762cRf2 = new C81762cRf(surfaceTexture, false);
        c81762cRf2.A09 = c21052AWx.A01;
        c81762cRf2.A07 = c21052AWx.A00;
        c21052AWx.A08 = c81762cRf2;
        c21052AWx.A06 = i;
        c21052AWx.A05 = i2;
        C21052AWx.A01(c21052AWx, c81762cRf2);
        C21052AWx.A03(c21052AWx, c81762cRf2, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C21052AWx c21052AWx = this.A00;
        C81762cRf c81762cRf = c21052AWx.A08;
        if (c81762cRf != null && c81762cRf.A0C == surfaceTexture) {
            c21052AWx.A08 = null;
            c21052AWx.A06 = 0;
            c21052AWx.A05 = 0;
            C21052AWx.A02(c21052AWx, c81762cRf);
            c81762cRf.A01();
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C21052AWx c21052AWx = this.A00;
        C81762cRf c81762cRf = c21052AWx.A08;
        if (c81762cRf == null || c81762cRf.A0C != surfaceTexture) {
            return;
        }
        c21052AWx.A06 = i;
        c21052AWx.A05 = i2;
        C21052AWx.A03(c21052AWx, c81762cRf, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
