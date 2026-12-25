package X;

import android.opengl.GLSurfaceView;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLDisplay;

/* renamed from: X.eBC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87487eBC implements GLSurfaceView.EGLConfigChooser {
    public static final int[] A04 = {12324, 4, 12323, 4, 12322, 4, 12352, 4, 12344};
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;

    private final int A00(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i, int i2) {
        int[] iArr = this.A03;
        return egl10.eglGetConfigAttrib(eGLDisplay, eGLConfig, i, iArr) ? iArr[0] : i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        return r15;
     */
    @Override // android.opengl.GLSurfaceView.EGLConfigChooser
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay) {
        int i;
        int i2;
        int i3;
        int[] iArr = new int[AbstractC213719y.A1N(0, egl10, eGLDisplay)];
        int[] iArr2 = A04;
        egl10.eglChooseConfig(eGLDisplay, iArr2, null, 0, iArr);
        int i4 = iArr[0];
        if (i4 <= 0) {
            throw AnonymousClass001.A0P("No configs match configSpec");
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[i4];
        egl10.eglChooseConfig(eGLDisplay, iArr2, eGLConfigArr, i4, iArr);
        int length = eGLConfigArr.length;
        int i5 = 0;
        while (true) {
            EGLConfig eGLConfig = eGLConfigArr[i5];
            int A00 = A00(egl10, eGLDisplay, eGLConfig, 12325, 0);
            int A002 = A00(egl10, eGLDisplay, eGLConfig, 12326, 0);
            if (A00 >= 0 && A002 >= 0) {
                int A003 = A00(egl10, eGLDisplay, eGLConfig, 12324, 0);
                int A004 = A00(egl10, eGLDisplay, eGLConfig, 12323, 0);
                int A005 = A00(egl10, eGLDisplay, eGLConfig, 12322, 0);
                int A006 = A00(egl10, eGLDisplay, eGLConfig, 12321, 0);
                if (A003 == this.A02 && A004 == this.A01 && A005 == this.A00 && A006 == 0) {
                    break;
                }
            }
            i5++;
            if (i5 >= length) {
                eGLConfig = null;
                int i6 = Integer.MAX_VALUE;
                int i7 = 0;
                do {
                    EGLConfig eGLConfig2 = eGLConfigArr[i7];
                    if (eGLConfig2 != null) {
                        int A007 = A00(egl10, eGLDisplay, eGLConfig2, 12325, -1);
                        int A008 = A00(egl10, eGLDisplay, eGLConfig2, 12326, -1);
                        int A009 = A00(egl10, eGLDisplay, eGLConfig2, 12352, 0);
                        int A0010 = A00(egl10, eGLDisplay, eGLConfig2, 12339, 0);
                        if (A007 >= 0 && A008 >= 0 && (A009 & 4) != 0 && (A0010 & 4) != 0) {
                            int A0011 = A00(egl10, eGLDisplay, eGLConfig2, 12324, -1);
                            int A0012 = A00(egl10, eGLDisplay, eGLConfig2, 12323, -1);
                            int A0013 = A00(egl10, eGLDisplay, eGLConfig2, 12322, -1);
                            int A0014 = A00(egl10, eGLDisplay, eGLConfig2, 12321, -1);
                            int i8 = this.A02;
                            if (A0011 >= i8 && A0012 >= (i = this.A01) && A0013 >= (i2 = this.A00) && A0014 >= 0 && (i3 = (((((A0011 - i8) + A0012) - i) + A0013) - i2) + A0014) < i6) {
                                eGLConfig = eGLConfig2;
                                i6 = i3;
                            }
                        }
                    }
                    i7++;
                } while (i7 < length);
                if (eGLConfig != null) {
                    C15700sj.A0F("RtcEglConfigChooser", "No exact EGL color config; using compatible ES2 window config");
                    return eGLConfig;
                }
            }
        }
    }
}
