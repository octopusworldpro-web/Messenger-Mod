package X;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;

/* renamed from: X.dUZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85213dUZ {
    public EGLSurface A00;
    public C87105e2D A01;
    public C81762cRf A02;
    public C81761cRe A03;
    public Object A04;
    public float[] A05;
    public int[] A06;

    public int A00() {
        EGLSurface eGLSurface;
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D == null || c87105e2D.A03() || (eGLSurface = this.A00) == EGL14.EGL_NO_SURFACE) {
            return 0;
        }
        EGLDisplay eGLDisplay = c87105e2D.A02;
        int[] iArr = this.A06;
        EGL14.eglQuerySurface(eGLDisplay, eGLSurface, 12374, iArr, 1);
        return iArr[1];
    }

    public int A01() {
        EGLSurface eGLSurface;
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D == null || c87105e2D.A03() || (eGLSurface = this.A00) == EGL14.EGL_NO_SURFACE) {
            return 0;
        }
        EGLDisplay eGLDisplay = c87105e2D.A02;
        int[] iArr = this.A06;
        EGL14.eglQuerySurface(eGLDisplay, eGLSurface, 12375, iArr, 0);
        return iArr[0];
    }

    public void A02() {
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D == null || c87105e2D.A03() || this.A00 == EGL14.EGL_NO_SURFACE) {
            return;
        }
        synchronized (this.A04) {
            C87105e2D c87105e2D2 = this.A01;
            EGLDisplay eGLDisplay = c87105e2D2.A02;
            EGLSurface eGLSurface = this.A00;
            if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, c87105e2D2.A01)) {
                throw AnonymousClass001.A0Y("eglMakeCurrent failed");
            }
        }
    }

    public void A03() {
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D != null && !c87105e2D.A03() && this.A00 != EGL14.EGL_NO_SURFACE) {
            synchronized (this.A04) {
                EGL14.eglDestroySurface(this.A01.A02, this.A00);
            }
        }
        C81762cRf c81762cRf = this.A02;
        if (c81762cRf != null) {
            c81762cRf.A01();
        }
        this.A01 = null;
        this.A02 = null;
        this.A00 = EGL14.EGL_NO_SURFACE;
    }

    public void A04() {
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D == null || c87105e2D.A03() || this.A00 == EGL14.EGL_NO_SURFACE) {
            return;
        }
        synchronized (this.A04) {
            EGL14.eglSwapBuffers(this.A01.A02, this.A00);
        }
    }

    public void A05(long j) {
        C81762cRf c81762cRf;
        C87105e2D c87105e2D = this.A01;
        if (c87105e2D == null || c87105e2D.A03() || this.A00 == EGL14.EGL_NO_SURFACE || (c81762cRf = this.A02) == null) {
            return;
        }
        int i = c81762cRf.A0A;
        if (i != 0) {
            if (i != 2) {
                return;
            } else {
                j = this.A03.A02(j);
            }
        }
        synchronized (this.A04) {
            EGLExt.eglPresentationTimeANDROID(this.A01.A02, this.A00, j);
        }
    }
}
