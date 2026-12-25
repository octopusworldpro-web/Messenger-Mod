package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.eDU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87528eDU implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C82132cY1 A00;

    public TextureViewSurfaceTextureListenerC87528eDU(C82132cY1 c82132cY1) {
        this.A00 = c82132cY1;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A17(surfaceTexture, 0);
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        int i3 = c82132cY1.A07;
        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        c82132cY1.A01 = A0I;
        C8P2.A06(A0I, c82132cY1.A08, null);
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            C87356e89 c87356e89 = c109896lTa.A00;
            int i4 = c87356e89.A00 % 2;
            if (i3 != i4 || c87356e89.A05) {
                return;
            }
            C82132cY1 c82132cY12 = c87356e89.A0D[i4];
            c82132cY12.setAlpha(1.0f);
            c82132cY12.bringToFront();
            C8P2 c8p2 = c82132cY12.A08;
            c8p2.A0Q();
            if (c8p2.A0Q() >= 0) {
                c8p2.A0c(new C22537BDe(0, false, false, false), "");
            }
            C8P2.A0J(c8p2, false);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        C8P2.A06(null, c82132cY1.A08, null);
        Surface surface = c82132cY1.A01;
        if (surface == null) {
            return false;
        }
        surface.release();
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
