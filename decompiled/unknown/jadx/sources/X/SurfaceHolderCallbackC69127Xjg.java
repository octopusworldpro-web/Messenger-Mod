package X;

import android.graphics.Rect;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.ViewGroup;

/* renamed from: X.Xjg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class SurfaceHolderCallbackC69127Xjg implements SurfaceHolder.Callback {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public SurfaceView A04;
    public ViewGroup A05;
    public C66104WAl A06;
    public C107502kmd A07;
    public int[] A08;

    public final void A00(float[] fArr, float f, float f2) {
        C65054Vlt.A0v(fArr);
        this.A04.getLocationOnScreen(this.A08);
        float f3 = this.A00;
        fArr[0] = (f - r3[0]) / f3;
        fArr[1] = (f2 - r3[1]) / f3;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        C107502kmd c107502kmd = this.A07;
        c107502kmd.A0O.post(new RunnableC107821ksF(c107502kmd, AbstractC57875Sfu.A04(this.A05) / this.A00, AbstractC57875Sfu.A05(this.A05) / this.A00, i2, i3));
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        C65054Vlt.A13(surfaceHolder);
        SurfaceControl surfaceControl = Build.VERSION.SDK_INT >= 29 ? this.A04.getSurfaceControl() : null;
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        C107502kmd c107502kmd = this.A07;
        Surface surface = surfaceHolder.getSurface();
        C65054Vlt.A0r(surface);
        c107502kmd.A0O(surface, surfaceControl, surfaceFrame.width(), surfaceFrame.height());
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C107502kmd c107502kmd = this.A07;
        Handler handler = c107502kmd.A0O;
        handler.removeCallbacks(c107502kmd.A14);
        if (AbstractC57876Sfv.A0u(c107502kmd.A17) == null) {
            if (c107502kmd.A0l.A0A.compareAndSet(0, 2)) {
                handler.post(c107502kmd.A0r);
                return;
            }
            ConditionVariable conditionVariable = c107502kmd.A0N;
            conditionVariable.close();
            handler.post(c107502kmd.A12);
            if (conditionVariable.block(200L)) {
                return;
            }
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            C70025Xz8.A0J(runnableC70721YQf.A00, AnonymousClass001.A0R("Fireworks surface release timed out"), false);
        }
    }
}
