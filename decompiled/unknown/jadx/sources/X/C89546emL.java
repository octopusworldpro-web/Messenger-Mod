package X;

import android.hardware.HardwareBuffer;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import androidx.opengl.EGLBindings;

/* renamed from: X.emL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89546emL implements AutoCloseable {
    public int A00;
    public int A01;
    public boolean A02;
    public C85133dTD A03;
    public final HardwareBuffer A04;
    public final InterfaceC91841fSD A05;
    public final int[] A06;

    public C89546emL(HardwareBuffer hardwareBuffer, InterfaceC91841fSD interfaceC91841fSD) {
        this.A05 = interfaceC91841fSD;
        this.A04 = hardwareBuffer;
        this.A01 = -1;
        this.A00 = -1;
        int[] iArr = new int[1];
        this.A06 = iArr;
        C85133dTD Aqg = interfaceC91841fSD.Aqg(hardwareBuffer);
        if (Aqg == null) {
            throw AnonymousClass001.A0P("Unable to create EGLImage from HardwareBuffer");
        }
        this.A03 = Aqg;
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.A01 = i;
        GLES20.glBindTexture(3553, i);
        EGLBindings.nImageTargetTexture2DOES(3553, Aqg.A00);
        GLES20.glGenFramebuffers(1, iArr, 0);
        this.A00 = iArr[0];
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.A02) {
            return;
        }
        int[] iArr = this.A06;
        iArr[0] = this.A00;
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        this.A00 = -1;
        iArr[0] = this.A01;
        GLES20.glDeleteTextures(1, iArr, 0);
        this.A01 = -1;
        C85133dTD c85133dTD = this.A03;
        if (c85133dTD != null) {
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            C65054Vlt.A0r(eglGetDisplay);
            EGLBindings eGLBindings = EGLBindings.$redex_init_class;
            EGLBindings.nDestroyImageKHR(eglGetDisplay.getNativeHandle(), c85133dTD.A00);
        }
        this.A03 = null;
        this.A04.close();
        this.A02 = true;
    }
}
