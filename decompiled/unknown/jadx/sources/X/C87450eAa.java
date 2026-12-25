package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.eAa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87450eAa implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ C86250dm4 A00;
    public final /* synthetic */ C86994dzz A01;

    public C87450eAa(C86250dm4 c86250dm4, C86994dzz c86994dzz) {
        this.A00 = c86250dm4;
        this.A01 = c86994dzz;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        C87448eAY c87448eAY = this.A00.A04;
        if (c87448eAY != null) {
            c87448eAY.onFrameAvailable(surfaceTexture);
        }
    }
}
