package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.facebook.videolite.transcoder.resizer.DummySurface;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.cXZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerThreadC82109cXZ extends HandlerThread implements Handler.Callback {
    public static final String __redex_internal_original_name = "DummySurface$DummySurfaceThread";
    public Handler A00;
    public DummySurface A01;
    public RunnableC90807f9I A02;
    public Error A03;
    public RuntimeException A04;

    public HandlerThreadC82109cXZ() {
        super("DummySurface");
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        RunnableC90807f9I runnableC90807f9I;
        RunnableC90807f9I runnableC90807f9I2;
        C65054Vlt.A17(message, 0);
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    try {
                        runnableC90807f9I = this.A02;
                    } catch (RuntimeException e) {
                        this.A04 = e;
                    }
                } catch (Error e2) {
                    this.A03 = e2;
                }
                if (runnableC90807f9I == null) {
                    C65054Vlt.A1C("eglSurfaceTexture");
                    throw C0PS.createAndThrow();
                }
                EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                int[] iArr = new int[2];
                if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
                    throw new C90956fC6("eglInitialize failed");
                }
                C65054Vlt.A16(eglGetDisplay);
                runnableC90807f9I.A02 = eglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr2 = new int[1];
                boolean eglChooseConfig = EGL14.eglChooseConfig(eglGetDisplay, RunnableC90807f9I.A06, 0, eGLConfigArr, 0, 1, iArr2, 0);
                EGLConfig eGLConfig = eGLConfigArr[0];
                if (!eglChooseConfig || iArr2[0] <= 0 || eGLConfig == null) {
                    throw new C90956fC6(String.format(Locale.ROOT, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", Arrays.copyOf(new Object[]{Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfig}, 3)));
                }
                EGLDisplay eGLDisplay = runnableC90807f9I.A02;
                int[] iArr3 = {12440, 2, 12344};
                if (eGLDisplay == null) {
                    throw AnonymousClass001.A0Q();
                }
                EGLContext eglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, iArr3, 0);
                C65054Vlt.A16(eglCreateContext);
                runnableC90807f9I.A01 = eglCreateContext;
                EGLDisplay eGLDisplay2 = runnableC90807f9I.A02;
                EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay2, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
                if (!EGL14.eglMakeCurrent(eGLDisplay2, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext)) {
                    throw new C90956fC6("eglMakeCurrent failed");
                }
                C65054Vlt.A16(eglCreatePbufferSurface);
                runnableC90807f9I.A03 = eglCreatePbufferSurface;
                int[] iArr4 = runnableC90807f9I.A05;
                GLES20.glGenTextures(1, iArr4, 0);
                int i2 = 0;
                while (true) {
                    int glGetError = GLES20.glGetError();
                    if (glGetError == 0) {
                        break;
                    }
                    i2 = glGetError;
                }
                if (i2 != 0) {
                    throw C0PJ.A07("glError ", GLU.gluErrorString(i2));
                }
                SurfaceTexture surfaceTexture = new SurfaceTexture(iArr4[0]);
                runnableC90807f9I.A00 = surfaceTexture;
                surfaceTexture.setOnFrameAvailableListener(runnableC90807f9I);
                RunnableC90807f9I runnableC90807f9I3 = this.A02;
                if (runnableC90807f9I3 == null) {
                    C65054Vlt.A1C("eglSurfaceTexture");
                    throw C0PS.createAndThrow();
                }
                SurfaceTexture surfaceTexture2 = runnableC90807f9I3.A00;
                if (surfaceTexture2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A01 = new DummySurface(surfaceTexture2, this);
                synchronized (this) {
                    notify();
                }
            } else if (i == 2) {
                try {
                    runnableC90807f9I2 = this.A02;
                } finally {
                    try {
                        return true;
                    } finally {
                    }
                }
                if (runnableC90807f9I2 == null) {
                    C65054Vlt.A1C("eglSurfaceTexture");
                    throw C0PS.createAndThrow();
                }
                runnableC90807f9I2.A04.removeCallbacks(runnableC90807f9I2);
                try {
                    SurfaceTexture surfaceTexture3 = runnableC90807f9I2.A00;
                    if (surfaceTexture3 != null) {
                        surfaceTexture3.release();
                        GLES20.glDeleteTextures(1, runnableC90807f9I2.A05, 0);
                    }
                    EGLDisplay eGLDisplay3 = runnableC90807f9I2.A02;
                    if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                        AbstractC81185cHp.A1B(runnableC90807f9I2.A02);
                    }
                    EGLSurface eGLSurface = runnableC90807f9I2.A03;
                    if (eGLSurface != null && !AbstractC81184cHo.A1Y(eGLSurface)) {
                        EGL14.eglDestroySurface(runnableC90807f9I2.A02, runnableC90807f9I2.A03);
                    }
                    EGLContext eGLContext = runnableC90807f9I2.A01;
                    if (eGLContext != null) {
                        EGL14.eglDestroyContext(runnableC90807f9I2.A02, eGLContext);
                    }
                    EGL14.eglReleaseThread();
                    EGLDisplay eGLDisplay4 = runnableC90807f9I2.A02;
                    if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(runnableC90807f9I2.A02);
                    }
                    runnableC90807f9I2.A02 = null;
                    runnableC90807f9I2.A01 = null;
                    runnableC90807f9I2.A03 = null;
                    runnableC90807f9I2.A00 = null;
                    return true;
                } catch (Throwable th) {
                    EGLDisplay eGLDisplay5 = runnableC90807f9I2.A02;
                    if (eGLDisplay5 != null && !eGLDisplay5.equals(EGL14.EGL_NO_DISPLAY)) {
                        AbstractC81185cHp.A1B(runnableC90807f9I2.A02);
                    }
                    EGLSurface eGLSurface2 = runnableC90807f9I2.A03;
                    if (eGLSurface2 != null && !AbstractC81184cHo.A1Y(eGLSurface2)) {
                        EGL14.eglDestroySurface(runnableC90807f9I2.A02, runnableC90807f9I2.A03);
                    }
                    EGLContext eGLContext2 = runnableC90807f9I2.A01;
                    if (eGLContext2 != null) {
                        EGL14.eglDestroyContext(runnableC90807f9I2.A02, eGLContext2);
                    }
                    EGL14.eglReleaseThread();
                    EGLDisplay eGLDisplay6 = runnableC90807f9I2.A02;
                    if (eGLDisplay6 != null && !eGLDisplay6.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(runnableC90807f9I2.A02);
                    }
                    runnableC90807f9I2.A02 = null;
                    runnableC90807f9I2.A01 = null;
                    runnableC90807f9I2.A03 = null;
                    runnableC90807f9I2.A00 = null;
                    throw th;
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
