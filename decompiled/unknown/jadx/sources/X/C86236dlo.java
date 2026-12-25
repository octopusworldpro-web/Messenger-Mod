package X;

import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* renamed from: X.dlo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86236dlo {
    public WeakReference A00;
    public EGL10 A01;
    public EGLConfig A02;
    public EGLContext A03;
    public EGLDisplay A04;
    public EGLSurface A05;

    public static final void A00(C86236dlo c86236dlo) {
        EGLSurface eGLSurface;
        EGL10 egl10;
        EGLSurface eGLSurface2 = c86236dlo.A05;
        if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            return;
        }
        EGLDisplay eGLDisplay = c86236dlo.A04;
        if (eGLDisplay != null && (egl10 = c86236dlo.A01) != null) {
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
        }
        AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY2 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) c86236dlo.A00.get();
        if (abstractTextureViewSurfaceTextureListenerC82133cY2 != null && abstractTextureViewSurfaceTextureListenerC82133cY2.A04 != null) {
            EGL10 egl102 = c86236dlo.A01;
            EGLDisplay eGLDisplay2 = c86236dlo.A04;
            EGLSurface eGLSurface3 = c86236dlo.A05;
            if (egl102 != null) {
                egl102.eglDestroySurface(eGLDisplay2, eGLSurface3);
            }
        }
        c86236dlo.A05 = null;
    }
}
