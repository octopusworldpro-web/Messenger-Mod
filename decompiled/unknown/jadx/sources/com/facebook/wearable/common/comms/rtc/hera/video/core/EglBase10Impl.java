package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C0PJ;
import X.C5N8;
import X.C5NB;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.opengl.GLException;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10Impl;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* loaded from: classes15.dex */
public class EglBase10Impl implements EglBase10 {
    public static final int EGL_CONTEXT_CLIENT_VERSION = 12440;
    public static final EglConnection EGL_NO_CONNECTION = new EglConnection();
    public static final String TAG = "EglBase10Impl";
    public EglConnection eglConnection;
    public EGLSurface eglSurface = EGL10.EGL_NO_SURFACE;

    public class Context implements EglBase10.Context {
        public final EGL10 egl;
        public final EGLContext eglContext;
        public final EGLConfig eglContextConfig;

        public Context(EGL10 egl10, EGLContext eGLContext, EGLConfig eGLConfig) {
            this.egl = egl10;
            this.eglContext = eGLContext;
            this.eglContextConfig = eGLConfig;
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context
        public long getNativeEglContext() {
            EGLContext eglGetCurrentContext = this.egl.eglGetCurrentContext();
            EGLDisplay eglGetCurrentDisplay = this.egl.eglGetCurrentDisplay();
            EGLSurface eglGetCurrentSurface = this.egl.eglGetCurrentSurface(12377);
            EGLSurface eglGetCurrentSurface2 = this.egl.eglGetCurrentSurface(12378);
            if (eglGetCurrentDisplay == EGL10.EGL_NO_DISPLAY) {
                eglGetCurrentDisplay = this.egl.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
            }
            EGLSurface eGLSurface = null;
            try {
                if (eglGetCurrentContext != this.eglContext) {
                    eGLSurface = this.egl.eglCreatePbufferSurface(eglGetCurrentDisplay, this.eglContextConfig, new int[]{12375, 1, 12374, 1, 12344});
                    if (!this.egl.eglMakeCurrent(eglGetCurrentDisplay, eGLSurface, eGLSurface, this.eglContext)) {
                        int eglGetError = this.egl.eglGetError();
                        throw new GLException(eglGetError, C0PJ.A0V("Failed to make temporary EGL surface active: ", eglGetError));
                    }
                }
                return EglBase10Impl.nativeGetCurrentNativeEGLContext();
            } finally {
                if (0 != 0) {
                    this.egl.eglMakeCurrent(eglGetCurrentDisplay, eglGetCurrentSurface, eglGetCurrentSurface2, eglGetCurrentContext);
                    this.egl.eglDestroySurface(eglGetCurrentDisplay, null);
                }
            }
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10.Context
        public EGLContext getRawContext() {
            return this.eglContext;
        }
    }

    public EglBase10Impl(EGLContext eGLContext, int[] iArr) {
        this.eglConnection = new EglConnection(eGLContext, iArr);
    }

    private void checkIsNotReleased() {
        if (this.eglConnection == EGL_NO_CONNECTION) {
            throw AnonymousClass001.A0Y(C5N8.A00(77));
        }
    }

    public static EGLContext createEglContext(EGL10 egl10, EGLContext eGLContext, EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i) {
        EGLContext eglCreateContext;
        if (eGLContext != null && eGLContext == EGL10.EGL_NO_CONTEXT) {
            throw AnonymousClass001.A0Y("Invalid sharedContext");
        }
        int[] iArr = {12440, i, 12344};
        if (eGLContext == null) {
            eGLContext = EGL10.EGL_NO_CONTEXT;
        }
        synchronized (EglBase.lock) {
            eglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, iArr);
        }
        if (eglCreateContext != EGL10.EGL_NO_CONTEXT) {
            return eglCreateContext;
        }
        throw C5NB.A0M(C5N8.A00(72), egl10.eglGetError());
    }

    private void createSurfaceInternal(Object obj) {
        if (!(obj instanceof SurfaceHolder) && !(obj instanceof SurfaceTexture)) {
            throw AnonymousClass001.A0R("Input must be either a SurfaceHolder or SurfaceTexture");
        }
        checkIsNotReleased();
        EGLSurface eGLSurface = this.eglSurface;
        EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
        if (eGLSurface != eGLSurface2) {
            throw AnonymousClass001.A0Y("Already has an EGLSurface");
        }
        EglConnection eglConnection = this.eglConnection;
        EGL10 egl = eglConnection.getEgl();
        EGLSurface eglCreateWindowSurface = egl.eglCreateWindowSurface(eglConnection.getDisplay(), eglConnection.getConfig(), obj, new int[]{12344});
        this.eglSurface = eglCreateWindowSurface;
        if (eglCreateWindowSurface != eGLSurface2) {
            return;
        }
        throw C5NB.A0M(C5N8.A00(74), egl.eglGetError());
    }

    public static EGLConfig getEglConfig(EGL10 egl10, EGLDisplay eGLDisplay, int[] iArr) {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!egl10.eglChooseConfig(eGLDisplay, iArr, eGLConfigArr, 1, iArr2)) {
            throw C5NB.A0M("eglChooseConfig failed: 0x", egl10.eglGetError());
        }
        if (iArr2[0] <= 0) {
            throw AnonymousClass001.A0Y(C5N8.A00(78));
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        if (eGLConfig != null) {
            return eGLConfig;
        }
        throw AnonymousClass001.A0Y(C5N8.A00(87));
    }

    public static EGLDisplay getEglDisplay(EGL10 egl10) {
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            throw C5NB.A0M("Unable to get EGL10 display: 0x", egl10.eglGetError());
        }
        if (egl10.eglInitialize(eglGetDisplay, new int[2])) {
            return eglGetDisplay;
        }
        throw C5NB.A0M("Unable to initialize EGL10: 0x", egl10.eglGetError());
    }

    public static native long nativeGetCurrentNativeEGLContext();

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void createDummyPbufferSurface() {
        createPbufferSurface(1, 1);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void createPbufferSurface(int i, int i2) {
        checkIsNotReleased();
        EGLSurface eGLSurface = this.eglSurface;
        EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
        if (eGLSurface != eGLSurface2) {
            throw AnonymousClass001.A0Y("Already has an EGLSurface");
        }
        EglConnection eglConnection = this.eglConnection;
        EGL10 egl = eglConnection.getEgl();
        EGLSurface eglCreatePbufferSurface = egl.eglCreatePbufferSurface(eglConnection.getDisplay(), eglConnection.getConfig(), new int[]{12375, i, 12374, i2, 12344});
        this.eglSurface = eglCreatePbufferSurface;
        if (eglCreatePbufferSurface != eGLSurface2) {
            return;
        }
        int eglGetError = egl.eglGetError();
        throw new GLException(eglGetError, C0PJ.A13(C5N8.A00(73), "x", ": 0x", Integer.toHexString(eglGetError), i, i2));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void createSurface(Surface surface) {
        createSurfaceInternal(new SurfaceHolder(surface) { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10Impl.1FakeSurfaceHolder
            public final Surface surface;

            {
                this.surface = surface;
            }

            @Override // android.view.SurfaceHolder
            public void addCallback(SurfaceHolder.Callback callback) {
            }

            @Override // android.view.SurfaceHolder
            public Surface getSurface() {
                return this.surface;
            }

            @Override // android.view.SurfaceHolder
            public Rect getSurfaceFrame() {
                return null;
            }

            @Override // android.view.SurfaceHolder
            public boolean isCreating() {
                return false;
            }

            @Override // android.view.SurfaceHolder
            public Canvas lockCanvas(Rect rect) {
                return null;
            }

            @Override // android.view.SurfaceHolder
            public void removeCallback(SurfaceHolder.Callback callback) {
            }

            @Override // android.view.SurfaceHolder
            public void setFixedSize(int i, int i2) {
            }

            @Override // android.view.SurfaceHolder
            public void setFormat(int i) {
            }

            @Override // android.view.SurfaceHolder
            public void setKeepScreenOn(boolean z) {
            }

            @Override // android.view.SurfaceHolder
            public void setSizeFromLayout() {
            }

            @Override // android.view.SurfaceHolder
            @Deprecated
            public void setType(int i) {
            }

            @Override // android.view.SurfaceHolder
            public void unlockCanvasAndPost(Canvas canvas) {
            }

            @Override // android.view.SurfaceHolder
            public Canvas lockCanvas() {
                return null;
            }
        });
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void detachCurrent() {
        String A00 = C5N8.A00(88);
        synchronized (EglBase.lock) {
            EglConnection eglConnection = this.eglConnection;
            EGL10 egl = eglConnection.getEgl();
            EGLDisplay display = eglConnection.getDisplay();
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            if (!egl.eglMakeCurrent(display, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT)) {
                throw C5NB.A0M(A00, egl.eglGetError());
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public EglBase.Context getEglBaseContext() {
        EglConnection eglConnection = this.eglConnection;
        return new Context(eglConnection.getEgl(), eglConnection.getContext(), eglConnection.getConfig());
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public boolean hasSurface() {
        return this.eglSurface != EGL10.EGL_NO_SURFACE;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void makeCurrent() {
        checkIsNotReleased();
        if (this.eglSurface == EGL10.EGL_NO_SURFACE) {
            throw AnonymousClass001.A0Y(C5N8.A00(76));
        }
        synchronized (EglBase.lock) {
            EglConnection eglConnection = this.eglConnection;
            EGL10 egl = eglConnection.getEgl();
            EGLDisplay display = eglConnection.getDisplay();
            EGLSurface eGLSurface = this.eglSurface;
            if (!egl.eglMakeCurrent(display, eGLSurface, eGLSurface, eglConnection.getContext())) {
                throw C5NB.A0M("eglMakeCurrent failed: 0x", egl.eglGetError());
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void release() {
        checkIsNotReleased();
        releaseSurface();
        this.eglConnection.release();
        this.eglConnection = EGL_NO_CONNECTION;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void releaseSurface() {
        EGLSurface eGLSurface = this.eglSurface;
        EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
        if (eGLSurface != eGLSurface2) {
            EglConnection eglConnection = this.eglConnection;
            eglConnection.getEgl().eglDestroySurface(eglConnection.getDisplay(), eGLSurface);
            this.eglSurface = eGLSurface2;
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public int surfaceHeight() {
        int[] A1b = AbstractC81184cHo.A1b();
        EglConnection eglConnection = this.eglConnection;
        eglConnection.getEgl().eglQuerySurface(eglConnection.getDisplay(), this.eglSurface, 12374, A1b);
        return A1b[0];
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public int surfaceWidth() {
        int[] A1b = AbstractC81184cHo.A1b();
        EglConnection eglConnection = this.eglConnection;
        eglConnection.getEgl().eglQuerySurface(eglConnection.getDisplay(), this.eglSurface, 12375, A1b);
        return A1b[0];
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void swapBuffers(long j) {
        swapBuffers();
    }

    public EglBase10Impl(EglConnection eglConnection) {
        this.eglConnection = eglConnection;
        eglConnection.retain();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void createSurface(SurfaceTexture surfaceTexture) {
        createSurfaceInternal(surfaceTexture);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase
    public void swapBuffers() {
        checkIsNotReleased();
        if (this.eglSurface != EGL10.EGL_NO_SURFACE) {
            synchronized (EglBase.lock) {
                EglConnection eglConnection = this.eglConnection;
                eglConnection.getEgl().eglSwapBuffers(eglConnection.getDisplay(), this.eglSurface);
            }
            return;
        }
        throw AnonymousClass001.A0Y("No EGLSurface - can't swap buffers");
    }

    public class EglConnection implements EglBase10.EglConnection {
        public final EGL10 egl;
        public final EGLConfig eglConfig;
        public final EGLContext eglContext;
        public final EGLDisplay eglDisplay;
        public final RefCountDelegate refCountDelegate;

        public EglConnection(EGLContext eGLContext, int[] iArr) {
            EGL10 egl10 = (EGL10) EGLContext.getEGL();
            this.egl = egl10;
            EGLDisplay eglDisplay = EglBase10Impl.getEglDisplay(egl10);
            this.eglDisplay = eglDisplay;
            EGLConfig eglConfig = EglBase10Impl.getEglConfig(egl10, eglDisplay, iArr);
            this.eglConfig = eglConfig;
            this.eglContext = EglBase10Impl.createEglContext(egl10, eGLContext, eglDisplay, eglConfig, EglBase.CC.getOpenGlesVersionFromConfig(iArr));
            this.refCountDelegate = new RefCountDelegate(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10Impl$EglConnection$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    EglBase10Impl.EglConnection.this.m402xfb98859d();
                }
            });
        }

        public static /* synthetic */ void lambda$new$1() {
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10.EglConnection
        public EGLConfig getConfig() {
            return this.eglConfig;
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10.EglConnection
        public EGLContext getContext() {
            return this.eglContext;
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10.EglConnection
        public EGLDisplay getDisplay() {
            return this.eglDisplay;
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10.EglConnection
        public EGL10 getEgl() {
            return this.egl;
        }

        /* renamed from: lambda$new$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglBase10Impl$EglConnection, reason: not valid java name */
        public /* synthetic */ void m402xfb98859d() {
            synchronized (EglBase.lock) {
                EGL10 egl10 = this.egl;
                EGLDisplay eGLDisplay = this.eglDisplay;
                EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
                egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            }
            this.egl.eglDestroyContext(this.eglDisplay, this.eglContext);
            this.egl.eglTerminate(this.eglDisplay);
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
        public void release() {
            this.refCountDelegate.release();
        }

        @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
        public void retain() {
            this.refCountDelegate.retain();
        }

        public EglConnection() {
            this.egl = (EGL10) EGLContext.getEGL();
            this.eglContext = EGL10.EGL_NO_CONTEXT;
            this.eglDisplay = EGL10.EGL_NO_DISPLAY;
            this.eglConfig = null;
            this.refCountDelegate = new RefCountDelegate(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase10Impl$EglConnection$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }
}
