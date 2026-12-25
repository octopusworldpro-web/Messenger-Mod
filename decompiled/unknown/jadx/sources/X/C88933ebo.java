package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88933ebo implements InterfaceC91784fRH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Surface A06;
    public C87343e7o A09;
    public TextureView A0B;
    public TextureViewSurfaceTextureListenerC87527eDT A0C;
    public boolean A0A = true;
    public View.OnAttachStateChangeListener A08 = new ViewOnAttachStateChangeListenerC87538eDe(this, 4);
    public TextureView.SurfaceTextureListener A07 = new TextureViewSurfaceTextureListenerC87533eDZ(this, 5);

    public C88933ebo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91784fRH
    public int BN6() {
        return this.A00;
    }

    @Override // X.InterfaceC91784fRH
    public int BN7() {
        return this.A01;
    }

    @Override // X.InterfaceC91784fRH
    public void D0Q(AbstractC86632dt0 abstractC86632dt0) {
        try {
            Surface surface = this.A06;
            if (surface == null) {
                throw AnonymousClass001.A0R("Surface is not ready");
            }
            if (!surface.isValid()) {
                throw AnonymousClass001.A0R(C5N8.A00(1195));
            }
            if (!this.A0B.isAvailable()) {
                throw AnonymousClass001.A0R("CameraView is not available");
            }
            Bitmap createBitmap = Bitmap.createBitmap(this.A0B.getWidth(), this.A0B.getHeight(), Bitmap.Config.ARGB_8888);
            PixelCopy.request(this.A06, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC87514eDC(createBitmap, abstractC86632dt0, 2), this.A0B.getHandler());
        } catch (Throwable th) {
            abstractC86632dt0.A03(new IllegalStateException("Failed to acquire bitmap", th));
        }
    }

    @Override // X.InterfaceC91784fRH
    public boolean EO9() {
        TextureView textureView = this.A0B;
        if (textureView == null) {
            return false;
        }
        if (!textureView.isAvailable()) {
            this.A0B.requestLayout();
            return false;
        }
        if (this.A05 == 0 || this.A04 == 0) {
            this.A05 = getWidth();
            int height = getHeight();
            this.A04 = height;
            this.A03 = this.A05;
            this.A02 = height;
            this.A09.A05().Fbl(this.A0B.getSurfaceTexture(), this.A05, this.A04);
        }
        return true;
    }

    @Override // X.InterfaceC91784fRH
    public boolean EUK() {
        return !this.A09.A0K && this.A0B.isAvailable() && this.A09.A0I && this.A0B.isAttachedToWindow();
    }

    @Override // X.InterfaceC91784fRH
    public void Ey8() {
        if (this.A09.A0K || this.A03 == 0) {
            return;
        }
        int width = this.A0B.getWidth();
        int height = this.A0B.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        if (width == this.A03 && height == this.A02) {
            return;
        }
        this.A03 = width;
        this.A02 = height;
        this.A09.A05().Fbk(width, height);
    }

    @Override // X.InterfaceC91784fRH
    public void GHk(C87343e7o c87343e7o) {
        this.A09 = c87343e7o;
    }

    @Override // X.InterfaceC91784fRH
    public void GHl(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC91784fRH
    public void GWm(Matrix matrix) {
        if (this.A0A) {
            this.A0B.setTransform(matrix);
        }
    }

    @Override // X.InterfaceC91784fRH
    public void GWo(boolean z) {
        this.A0A = z;
    }

    @Override // X.InterfaceC91784fRH
    public void GXj(View view) {
        if (!(view instanceof TextureView)) {
            throw AnonymousClass001.A0P("Camera view must be a TextureView");
        }
        TextureView textureView = (TextureView) view;
        this.A0B = textureView;
        textureView.addOnAttachStateChangeListener(this.A08);
        TextureViewSurfaceTextureListenerC87527eDT textureViewSurfaceTextureListenerC87527eDT = new TextureViewSurfaceTextureListenerC87527eDT();
        this.A0C = textureViewSurfaceTextureListenerC87527eDT;
        textureViewSurfaceTextureListenerC87527eDT.A00 = this.A07;
        this.A0B.setSurfaceTextureListener(textureViewSurfaceTextureListenerC87527eDT);
        if (this.A0B.isAvailable()) {
            SurfaceTexture surfaceTexture = this.A0B.getSurfaceTexture();
            int width = this.A0B.getWidth();
            int height = this.A0B.getHeight();
            if (surfaceTexture == null || width <= 0 || height <= 0) {
                return;
            }
            this.A06 = AbstractC81184cHo.A0I(surfaceTexture);
        }
    }

    @Override // X.InterfaceC91784fRH
    public Context getContext() {
        return this.A0B.getContext();
    }

    @Override // X.InterfaceC91784fRH
    public int getHeight() {
        return this.A0B.getHeight() > 0 ? this.A0B.getHeight() : this.A00;
    }

    @Override // X.InterfaceC91784fRH
    public View getView() {
        return this.A0B;
    }

    @Override // X.InterfaceC91784fRH
    public int getWidth() {
        return this.A0B.getWidth() > 0 ? this.A0B.getWidth() : this.A01;
    }

    @Override // X.InterfaceC91784fRH
    public void release() {
        TextureView textureView = this.A0B;
        if (textureView != null) {
            textureView.removeOnAttachStateChangeListener(this.A08);
            TextureViewSurfaceTextureListenerC87527eDT textureViewSurfaceTextureListenerC87527eDT = this.A0C;
            if (textureViewSurfaceTextureListenerC87527eDT != null) {
                textureViewSurfaceTextureListenerC87527eDT.A00 = null;
                this.A0C = null;
            }
        }
        Surface surface = this.A06;
        if (surface != null) {
            surface.release();
            this.A06 = null;
        }
    }
}
