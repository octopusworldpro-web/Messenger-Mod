package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLSurface;

/* renamed from: X.e3t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87168e3t {
    public EGLConfig A00;
    public EGLContext A01;
    public EGLSurface A02;
    public C86648dtM A03;
    public java.util.Set A04;
    public boolean A05;
    public int[] A06;
    public final InterfaceC91841fSD A07;

    public C87168e3t(InterfaceC91841fSD interfaceC91841fSD) {
        C65054Vlt.A13(interfaceC91841fSD);
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface);
        this.A02 = eGLSurface;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        C65054Vlt.A0s(eGLContext);
        this.A01 = eGLContext;
        this.A03 = C86648dtM.A02;
        this.A07 = interfaceC91841fSD;
    }

    public static final void A00(EGLSurface eGLSurface, EGLSurface eGLSurface2, C87168e3t c87168e3t) {
        int A1T = AbstractC213719y.A1T(eGLSurface, eGLSurface2);
        if (EGL14.eglMakeCurrent(EGL14.eglGetDisplay(0), eGLSurface, eGLSurface2, c87168e3t.A01)) {
            boolean z = false;
            if (!AbstractC81184cHo.A1Y(eGLSurface)) {
                int[] iArr = c87168e3t.A06;
                if (iArr == null) {
                    iArr = new int[A1T];
                    c87168e3t.A06 = iArr;
                }
                if (!EGL14.eglQuerySurface(EGL14.eglGetDisplay(0), eGLSurface, 12422, iArr, 0)) {
                    return;
                }
                if (iArr[0] == 12421) {
                    z = true;
                }
            }
            c87168e3t.A05 = z;
        }
    }

    public C87168e3t() {
        this(InterfaceC91841fSD.A00);
    }
}
