package X;

import android.hardware.SyncFence;
import android.opengl.EGL14;
import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSync;
import android.opengl.GLES20;

/* renamed from: X.dwL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86797dwL {
    public static final long[] A00 = {12344};

    public static final C89550emQ A00() {
        EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        if (C65054Vlt.areEqual(eglGetCurrentDisplay, EGL15.EGL_NO_DISPLAY)) {
            throw AnonymousClass001.A0Y("no EGL display");
        }
        if (EGL14.eglGetError() != 12288) {
            throw AnonymousClass001.A0Y("eglGetPlatformDisplay failed");
        }
        EGLSync eglCreateSync = EGL15.eglCreateSync(eglGetCurrentDisplay, 12612, A00, 0);
        GLES20.glFlush();
        SyncFence eglDupNativeFenceFDANDROID = EGLExt.eglDupNativeFenceFDANDROID(eglGetCurrentDisplay, eglCreateSync);
        C65054Vlt.A0r(eglDupNativeFenceFDANDROID);
        C89550emQ c89550emQ = new C89550emQ(eglDupNativeFenceFDANDROID);
        EGL15.eglDestroySync(eglGetCurrentDisplay, eglCreateSync);
        return c89550emQ;
    }
}
