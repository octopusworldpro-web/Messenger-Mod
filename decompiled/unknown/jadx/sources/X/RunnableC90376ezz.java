package X;

import android.view.SurfaceView;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.ezz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90376ezz implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewControllerImpl$discardPlayerView$1";
    public final /* synthetic */ SurfaceView A00;
    public final /* synthetic */ ViewGroup A01;

    public RunnableC90376ezz(SurfaceView surfaceView, ViewGroup viewGroup) {
        this.A00 = surfaceView;
        this.A01 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceView surfaceView = this.A00;
        ViewParent parent = surfaceView.getParent();
        ViewGroup viewGroup = this.A01;
        if (parent == viewGroup) {
            viewGroup.removeView(surfaceView);
        }
    }
}
