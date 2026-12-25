package X;

import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* renamed from: X.dln, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86235dln {
    public WeakReference A00;
    public EGL10 A01;
    public EGLConfig A02;
    public EGLContext A03;
    public EGLDisplay A04;
    public EGLSurface A05;

    public static final void A00(C86235dln c86235dln) {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = c86235dln.A05;
        if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            return;
        }
        EGL10 egl10 = c86235dln.A01;
        if (egl10 != null) {
            egl10.eglMakeCurrent(c86235dln.A04, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
        }
        AbstractC82131cY0 abstractC82131cY0 = (AbstractC82131cY0) c86235dln.A00.get();
        if (abstractC82131cY0 != null && abstractC82131cY0.A04 != null) {
            EGL10 egl102 = c86235dln.A01;
            EGLDisplay eGLDisplay = c86235dln.A04;
            EGLSurface eGLSurface3 = c86235dln.A05;
            if (egl102 != null) {
                egl102.eglDestroySurface(eGLDisplay, eGLSurface3);
            }
        }
        c86235dln.A05 = null;
    }
}
