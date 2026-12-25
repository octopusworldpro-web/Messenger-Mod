package X;

import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cJV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81277cJV {
    public AY2 A01;
    public final AY2 A02;
    public EGLSurface A00 = EGL14.EGL_NO_SURFACE;
    public final int[] A05 = new int[1];
    public final int[] A04 = new int[1];
    public final AtomicBoolean A03 = new AtomicBoolean();

    public AbstractC81277cJV(AY2 ay2) {
        this.A01 = ay2;
        this.A02 = ay2;
    }

    public void A00() {
        AtomicBoolean atomicBoolean = this.A03;
        if (atomicBoolean.compareAndSet(false, true)) {
            EGLSurface eGLSurface = this.A00;
            if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.A01.A04, eGLSurface);
            }
            this.A00 = EGL14.EGL_NO_SURFACE;
            atomicBoolean.set(false);
        }
    }

    public void A01() {
        AY2 ay2 = this.A01;
        EGLSurface eGLSurface = this.A00;
        Object obj = ay2.A07;
        if (obj == null) {
            EGL14.eglSwapBuffers(ay2.A04, eGLSurface);
        } else {
            synchronized (obj) {
                EGL14.eglSwapBuffers(ay2.A04, eGLSurface);
            }
        }
    }

    public void A02() {
        AY2 ay2 = this.A01;
        EGLSurface eGLSurface = this.A00;
        Object obj = ay2.A07;
        if (obj == null) {
            if (EGL14.eglSwapBuffers(ay2.A04, eGLSurface)) {
                return;
            }
            AbstractC81259cJD.A02("eglSwapBuffers");
            throw new C90964fCE(-1, C0PJ.A0c("eglSwapBuffers", " returned false without an EGL error"));
        }
        synchronized (obj) {
            if (!EGL14.eglSwapBuffers(ay2.A04, eGLSurface)) {
                AbstractC81259cJD.A02("eglSwapBuffers");
                throw new C90964fCE(-1, C0PJ.A0c("eglSwapBuffers", " returned false without an EGL error"));
            }
        }
    }

    public void A03(long j) {
        AY2 ay2 = this.A01;
        if (EGLExt.eglPresentationTimeANDROID(ay2.A04, this.A00, j)) {
            return;
        }
        AbstractC81259cJD.A02("eglPresentationTimeANDROID");
        throw new C90964fCE(-1, C0PJ.A0c("eglPresentationTimeANDROID", " returned false without an EGL error"));
    }

    public boolean A04() {
        boolean A07;
        AY2 ay2 = this.A01;
        EGLSurface eGLSurface = this.A00;
        Object obj = ay2.A07;
        if (obj == null) {
            return AY2.A07(eGLSurface, eGLSurface, ay2);
        }
        synchronized (obj) {
            A07 = AY2.A07(eGLSurface, eGLSurface, ay2);
        }
        return A07;
    }
}
