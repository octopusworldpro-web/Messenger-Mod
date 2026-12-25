package X;

import android.view.SurfaceHolder;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eDJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallback2C87521eDJ implements SurfaceHolder.Callback2 {
    public final /* synthetic */ Dav1dSurfaceControlPresenter A00;

    public SurfaceHolderCallback2C87521eDJ(Dav1dSurfaceControlPresenter dav1dSurfaceControlPresenter) {
        this.A00 = dav1dSurfaceControlPresenter;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        AtomicBoolean atomicBoolean;
        Dav1dSurfaceControlPresenter dav1dSurfaceControlPresenter = this.A00;
        atomicBoolean = dav1dSurfaceControlPresenter.released;
        if (atomicBoolean.get() || i2 <= 0 || i3 <= 0) {
            return;
        }
        dav1dSurfaceControlPresenter.releaseSurfaceControl();
        dav1dSurfaceControlPresenter.targetWidth = i2;
        dav1dSurfaceControlPresenter.targetHeight = i3;
        dav1dSurfaceControlPresenter.createSurfaceControl(true);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Dav1dSurfaceControlPresenter dav1dSurfaceControlPresenter = this.A00;
        dav1dSurfaceControlPresenter.releaseSurfaceControl();
        dav1dSurfaceControlPresenter.targetWidth = 0;
        dav1dSurfaceControlPresenter.targetHeight = 0;
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }
}
