package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import org.webrtc.legacy.opengl.EglCore;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87105e2D {
    public static final Object A05 = AnonymousClass001.A0W();
    public static final int[] A06 = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12610, 1, 12344};
    public EGLConfig A00;
    public EGLContext A01;
    public EGLDisplay A02;
    public EGLSurface A03;
    public final Object A04;

    public C87105e2D(Object obj) {
        EGLConfig eGLConfig;
        this.A04 = obj;
        synchronized (obj) {
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            this.A02 = eglGetDisplay;
            if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                throw AnonymousClass001.A0Y("unable to get EGL14 display");
            }
            int[] iArr = new int[2];
            if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
                this.A02 = EGL14.EGL_NO_DISPLAY;
                throw AnonymousClass001.A0Y("unable to initialize EGL14");
            }
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            if (!EGL14.eglChooseConfig(this.A02, A06, 0, eGLConfigArr, 0, 1, new int[1], 0) || (eGLConfig = eGLConfigArr[0]) == null) {
                throw AnonymousClass001.A0Y("Unable to find a suitable EGLConfig");
            }
            this.A00 = eGLConfig;
            this.A01 = EGL14.eglCreateContext(this.A02, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
            int eglGetError = EGL14.eglGetError();
            if (eglGetError != 12288 || this.A01 == null) {
                throw C0PJ.A07("eglCreateContext: EGL error: 0x", Integer.toHexString(eglGetError));
            }
            EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.A02, this.A00, new int[]{12375, 1, 12374, 1, 12344}, 0);
            this.A03 = eglCreatePbufferSurface;
            if (eglCreatePbufferSurface == null || EGL14.eglGetError() != 12288) {
                this.A03 = EGL14.EGL_NO_SURFACE;
            }
        }
    }

    public C85213dUZ A00(C81762cRf c81762cRf) {
        try {
            if (c81762cRf.A00() == null || A03()) {
                return null;
            }
            Object obj = this.A04;
            C85213dUZ c85213dUZ = new C85213dUZ();
            c85213dUZ.A00 = EGL14.EGL_NO_SURFACE;
            c85213dUZ.A04 = obj;
            c85213dUZ.A01 = this;
            c85213dUZ.A02 = c81762cRf;
            c85213dUZ.A05 = AbstractC81184cHo.A1a();
            c85213dUZ.A06 = new int[2];
            c85213dUZ.A03 = new C81761cRe();
            if (this.A00 != null) {
                int[] iArr = {12344};
                Surface A00 = c81762cRf.A00();
                if (A00 != null) {
                    synchronized (obj) {
                        C87105e2D c87105e2D = c85213dUZ.A01;
                        c85213dUZ.A00 = EGL14.eglCreateWindowSurface(c87105e2D.A02, c87105e2D.A00, A00, iArr, 0);
                    }
                }
                if (c85213dUZ.A00 == null || EGL14.eglGetError() != 12288) {
                    c85213dUZ.A00 = EGL14.EGL_NO_SURFACE;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85213dUZ;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public void A01() {
        synchronized (this.A04) {
            EGLDisplay eGLDisplay = this.A02;
            EGLSurface eGLSurface = this.A03;
            if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.A01)) {
                throw AnonymousClass001.A0Y("eglMakeCurrent failed");
            }
        }
    }

    public void A02() {
        if (this.A02 != EGL14.EGL_NO_DISPLAY) {
            synchronized (this.A04) {
                EGLSurface eGLSurface = this.A03;
                if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                    EGL14.eglDestroySurface(this.A02, eGLSurface);
                }
                AbstractC81185cHp.A1B(this.A02);
                EGL14.eglDestroyContext(this.A02, this.A01);
                EGL14.eglReleaseThread();
                EGL14.eglTerminate(this.A02);
            }
        }
        this.A02 = EGL14.EGL_NO_DISPLAY;
        this.A01 = EGL14.EGL_NO_CONTEXT;
        this.A00 = null;
        this.A03 = EGL14.EGL_NO_SURFACE;
    }

    public boolean A03() {
        return this.A02 == EGL14.EGL_NO_DISPLAY;
    }

    public void finalize() {
        int A03 = C07F.A03(756216457);
        try {
            if (this.A02 != EGL14.EGL_NO_DISPLAY) {
                android.util.Log.w(EglCore.TAG, "WARNING: EglCore14 was not explicitly released -- state may be leaked");
                A02();
            }
            C07F.A09(1004452702, A03);
        } catch (Throwable th) {
            C07F.A09(1278263605, A03);
            throw th;
        }
    }
}
