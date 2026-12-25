package X;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES10;
import android.opengl.GLES20;
import android.os.Build;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: classes5.dex */
public abstract class AW3 {
    public static java.util.Map A01;
    public static final List A02 = Arrays.asList("SM-N770F", "SM-A515F");
    public static Optional A00 = Absent.INSTANCE;

    public static java.util.Map A00() {
        boolean z;
        boolean z2;
        EGLSurface eGLSurface = null;
        AW4 aw4 = null;
        if (A02.contains(Build.MODEL)) {
            return AnonymousClass001.A14();
        }
        if (A01 == null) {
            A01 = new HashMap();
            try {
                if (((EGL10) EGLContext.getEGL()).eglGetCurrentContext().equals(EGL10.EGL_NO_CONTEXT)) {
                    aw4 = new AW4();
                    eGLSurface = EGL14.eglCreatePbufferSurface(aw4.A02, aw4.A00, new int[]{12375, 1, 12374, 1, 12344}, 0);
                    int eglGetError = EGL14.eglGetError();
                    if (eglGetError != 12288) {
                        throw AnonymousClass001.A0Y(C0PJ.A0q("eglCreatePbufferSurface", ": EGL error: 0x", Integer.toHexString(eglGetError)));
                    }
                    if (eGLSurface == null) {
                        throw AnonymousClass001.A0Y(AnonymousClass000.A00(1487));
                    }
                    if (!EGL14.eglMakeCurrent(aw4.A02, eGLSurface, eGLSurface, aw4.A01)) {
                        throw AnonymousClass001.A0Y("eglMakeCurrent failed");
                    }
                    z = true;
                } else {
                    z = false;
                }
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(34466, iArr, 0);
                int i = iArr[0];
                int[] iArr2 = new int[i];
                GLES20.glGetIntegerv(34467, iArr2, 0);
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        z2 = false;
                        break;
                    }
                    if (iArr2[i2] == 37496) {
                        z2 = true;
                        break;
                    }
                    i2++;
                }
                if (z2) {
                    A01.put("etc2_compression", true);
                }
                if (GLES10.glGetString(7939).contains("GL_IMG_texture_compression_pvrtc")) {
                    A01.put("pvr_compression", true);
                }
                if (z) {
                    EGLDisplay eGLDisplay = aw4.A02;
                    EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                    if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT)) {
                        throw AnonymousClass001.A0Y("eglMakeCurrent failed");
                    }
                    EGL14.eglDestroySurface(aw4.A02, eGLSurface);
                    aw4.A00();
                }
            } catch (Throwable th) {
                android.util.Log.e("SDKInfo", "Error while checking for capabilities", th);
            }
        }
        return A01;
    }
}
