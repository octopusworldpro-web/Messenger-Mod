package meta.androidx.media3.exoplayer.video;

import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C9rK;
import X.HandlerThreadC82110cXa;
import X.RunnableC90808f9J;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DummySurface extends Surface {
    public static int A02;
    public static boolean A03;
    public boolean A00;
    public final HandlerThreadC82110cXa A01;

    public DummySurface(SurfaceTexture surfaceTexture, HandlerThreadC82110cXa handlerThreadC82110cXa) {
        super(surfaceTexture);
        this.A01 = handlerThreadC82110cXa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (A01() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DummySurface A00(boolean z) {
        boolean z2;
        boolean z3 = z ? false : true;
        C9rK.A05(z3);
        HandlerThreadC82110cXa handlerThreadC82110cXa = new HandlerThreadC82110cXa();
        int i = z ? A02 : 0;
        Handler handler = new Handler(AbstractC81184cHo.A0G(handlerThreadC82110cXa), handlerThreadC82110cXa);
        handlerThreadC82110cXa.A00 = handler;
        RunnableC90808f9J runnableC90808f9J = new RunnableC90808f9J();
        runnableC90808f9J.A01 = handler;
        runnableC90808f9J.A02 = new int[1];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        handlerThreadC82110cXa.A01 = runnableC90808f9J;
        synchronized (handlerThreadC82110cXa) {
            try {
                z2 = false;
                handlerThreadC82110cXa.A00.obtainMessage(1, i, 0).sendToTarget();
                while (handlerThreadC82110cXa.A04 == null && handlerThreadC82110cXa.A03 == null && handlerThreadC82110cXa.A02 == null) {
                    try {
                        handlerThreadC82110cXa.wait();
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
            } catch (Throwable th) {
                th = th;
            }
        }
        if (z2) {
            AnonymousClass001.A1D();
        }
        th = handlerThreadC82110cXa.A03;
        if (th == null && (th = handlerThreadC82110cXa.A02) == null) {
            DummySurface dummySurface = handlerThreadC82110cXa.A04;
            dummySurface.getClass();
            return dummySurface;
        }
        throw th;
    }

    public static synchronized boolean A01() {
        boolean z;
        synchronized (DummySurface.class) {
            if (!A03) {
                int i = 0;
                String eglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                if (eglQueryString != null && eglQueryString.contains("EGL_EXT_protected_content")) {
                    i = AbstractC81185cHp.A03(eglQueryString.contains("EGL_KHR_surfaceless_context") ? 1 : 0);
                }
                A02 = i;
                A03 = true;
            }
            z = A02 != 0;
        }
        return z;
    }

    @Override // android.view.Surface
    public void release() {
        super.release();
        HandlerThreadC82110cXa handlerThreadC82110cXa = this.A01;
        synchronized (handlerThreadC82110cXa) {
            if (!this.A00) {
                handlerThreadC82110cXa.A00.getClass();
                handlerThreadC82110cXa.A00.sendEmptyMessage(2);
                this.A00 = true;
            }
        }
    }
}
