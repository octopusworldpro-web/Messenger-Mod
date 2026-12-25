package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLSurfaceView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL;
import javax.microedition.khronos.opengles.GL10;
import redex.C$StoreFenceHelper;

/* renamed from: X.fCQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90971fCQ extends Thread {
    public static final String __redex_internal_original_name = "MAIKineticSandGLTextureView$GLThread";
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public C86237dlp A0D;
    public boolean A0E;
    public boolean A0F;
    public final ArrayList A0G;
    public final WeakReference A0H;

    public C90971fCQ(WeakReference weakReference) {
        C65054Vlt.A13(weakReference);
        this.A09 = true;
        this.A0G = AnonymousClass001.A11();
        this.A05 = true;
        this.A00 = 1;
        this.A0H = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:166:0x03bd, code lost:
    
        throw X.AnonymousClass001.A0P("eglChooseConfig failed");
     */
    /* JADX WARN: Removed duplicated region for block: B:315:0x038a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x002f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        GLSurfaceView.Renderer renderer;
        GLSurfaceView.Renderer renderer2;
        GLSurfaceView.Renderer renderer3;
        GL gl;
        EGL10 egl10;
        EGLDisplay eGLDisplay;
        EGL10 egl102;
        EGLConfig eGLConfig;
        EGLContext eGLContext;
        WeakReference weakReference = this.A0H;
        C65054Vlt.A17(weakReference, 0);
        C86237dlp c86237dlp = new C86237dlp();
        c86237dlp.A00 = weakReference;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c86237dlp;
        this.A07 = false;
        this.A08 = false;
        GL10 gl10 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        int i = 0;
        int i2 = 0;
        Object obj = null;
        loop0: while (true) {
            try {
                C86485dqO c86485dqO = TextureViewSurfaceTextureListenerC82135cY5.A10;
                synchronized (c86485dqO) {
                    while (!this.A0F) {
                        try {
                            ArrayList arrayList = this.A0G;
                            if (arrayList.isEmpty()) {
                                if (this.A0A) {
                                    A02();
                                    A01();
                                    this.A0A = false;
                                    z8 = true;
                                }
                                if (z4) {
                                    A02();
                                    A01();
                                    z4 = false;
                                }
                                if (!this.A06 && !this.A0C) {
                                    if (this.A08) {
                                        A02();
                                    }
                                    this.A0C = true;
                                    this.A0B = false;
                                    c86485dqO.notifyAll();
                                }
                                if (this.A06 && this.A0C) {
                                    this.A0C = false;
                                    c86485dqO.notifyAll();
                                }
                                if (z7) {
                                    z6 = false;
                                    z7 = false;
                                    this.A0E = true;
                                    c86485dqO.notifyAll();
                                }
                                if (this.A06 && !this.A0B && this.A02 > 0 && this.A01 > 0 && (this.A09 || this.A00 == 1)) {
                                    if (!this.A07) {
                                        if (z8) {
                                            z8 = false;
                                        } else {
                                            C90971fCQ c90971fCQ = c86485dqO.A00;
                                            try {
                                                if (c90971fCQ == this || c90971fCQ == null) {
                                                    c86485dqO.A00 = this;
                                                    c86485dqO.notifyAll();
                                                } else {
                                                    if (!c86485dqO.A02) {
                                                        if (TextureViewSurfaceTextureListenerC82135cY5.A0z >= 131072) {
                                                            c86485dqO.A03 = true;
                                                        }
                                                        c86485dqO.A02 = true;
                                                    }
                                                    if (!c86485dqO.A03) {
                                                        c90971fCQ.A0A = true;
                                                        c86485dqO.notifyAll();
                                                    }
                                                }
                                                C86237dlp c86237dlp2 = this.A0D;
                                                if (c86237dlp2 != null) {
                                                    javax.microedition.khronos.egl.EGL egl = EGLContext.getEGL();
                                                    C65054Vlt.A18(egl, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10");
                                                    EGL10 egl103 = (EGL10) egl;
                                                    c86237dlp2.A01 = egl103;
                                                    EGLDisplay eglGetDisplay = egl103.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                                                    c86237dlp2.A04 = eglGetDisplay;
                                                    if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                                                        throw AnonymousClass001.A0Y("eglGetDisplay failed");
                                                    }
                                                    int[] iArr = new int[2];
                                                    EGL10 egl104 = c86237dlp2.A01;
                                                    if (egl104 != null && !egl104.eglInitialize(eglGetDisplay, iArr)) {
                                                        throw AnonymousClass001.A0Y("eglInitialize failed");
                                                    }
                                                    TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = (TextureViewSurfaceTextureListenerC82135cY5) c86237dlp2.A00.get();
                                                    if (textureViewSurfaceTextureListenerC82135cY5 == null) {
                                                        c86237dlp2.A02 = null;
                                                        c86237dlp2.A03 = null;
                                                    } else {
                                                        AbstractC86047diI abstractC86047diI = textureViewSurfaceTextureListenerC82135cY5.A0Z;
                                                        if (abstractC86047diI != null) {
                                                            EGL10 egl105 = c86237dlp2.A01;
                                                            EGLDisplay eGLDisplay2 = c86237dlp2.A04;
                                                            int[] iArr2 = new int[1];
                                                            if (egl105 != null && eGLDisplay2 != null) {
                                                                int[] iArr3 = abstractC86047diI.A00;
                                                                if (!egl105.eglChooseConfig(eGLDisplay2, iArr3, null, 0, iArr2)) {
                                                                    break loop0;
                                                                }
                                                                int i3 = iArr2[0];
                                                                if (i3 <= 0) {
                                                                    throw AnonymousClass001.A0P("No configs match configSpec");
                                                                }
                                                                EGLConfig[] eGLConfigArr = new EGLConfig[i3];
                                                                if (!egl105.eglChooseConfig(eGLDisplay2, iArr3, eGLConfigArr, i3, iArr2)) {
                                                                    throw AnonymousClass001.A0P("eglChooseConfig#2 failed");
                                                                }
                                                                C84007d94 c84007d94 = (C84007d94) abstractC86047diI;
                                                                int length = eGLConfigArr.length;
                                                                int i4 = 0;
                                                                while (true) {
                                                                    eGLConfig = eGLConfigArr[i4];
                                                                    int[] iArr4 = c84007d94.A02;
                                                                    int i5 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12325, iArr4) ? iArr4[0] : 0;
                                                                    int i6 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12326, iArr4) ? iArr4[0] : 0;
                                                                    if (i5 >= 16 && i6 >= 0) {
                                                                        int i7 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12324, iArr4) ? iArr4[0] : 0;
                                                                        int i8 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12323, iArr4) ? iArr4[0] : 0;
                                                                        int i9 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12322, iArr4) ? iArr4[0] : 0;
                                                                        int i10 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12321, iArr4) ? iArr4[0] : 0;
                                                                        if (i7 == 8 && i8 == 8 && i9 == 8 && i10 == 8) {
                                                                            if (eGLConfig == null) {
                                                                                break loop0;
                                                                            }
                                                                        }
                                                                    }
                                                                    i4++;
                                                                    if (i4 >= length) {
                                                                        break loop0;
                                                                    }
                                                                }
                                                            } else {
                                                                break loop0;
                                                            }
                                                        } else {
                                                            eGLConfig = null;
                                                        }
                                                        c86237dlp2.A02 = eGLConfig;
                                                        C85922dgB c85922dgB = textureViewSurfaceTextureListenerC82135cY5.A0a;
                                                        if (c85922dgB != null) {
                                                            EGL10 egl106 = c86237dlp2.A01;
                                                            EGLDisplay eGLDisplay3 = c86237dlp2.A04;
                                                            if (egl106 == null || eGLDisplay3 == null || eGLConfig == null) {
                                                                eGLContext = null;
                                                            } else {
                                                                int i11 = c85922dgB.A00.A0I;
                                                                eGLContext = egl106.eglCreateContext(eGLDisplay3, eGLConfig, EGL10.EGL_NO_CONTEXT, i11 != 0 ? new int[]{12440, i11, 12344} : null);
                                                            }
                                                        } else {
                                                            eGLContext = null;
                                                        }
                                                        c86237dlp2.A03 = eGLContext;
                                                        if (eGLContext != null) {
                                                            if (eGLContext == EGL10.EGL_NO_CONTEXT) {
                                                            }
                                                            c86237dlp2.A05 = null;
                                                        }
                                                    }
                                                    c86237dlp2.A03 = null;
                                                    EGL10 egl107 = c86237dlp2.A01;
                                                    if (egl107 != null) {
                                                        throw AbstractC81185cHp.A0w("createContext", " failed: ", AbstractC81187cHr.A0g(egl107.eglGetError()));
                                                    }
                                                    c86237dlp2.A05 = null;
                                                }
                                                this.A07 = true;
                                                z = true;
                                                c86485dqO.notifyAll();
                                            } catch (RuntimeException e) {
                                                if (c86485dqO.A00 == this) {
                                                    c86485dqO.A00 = null;
                                                }
                                                c86485dqO.notifyAll();
                                                C15700sj.A0H("MAIKineticSandGLTextureView", "EGL setup failed, rendering disabled", e);
                                                TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY52 = (TextureViewSurfaceTextureListenerC82135cY5) weakReference.get();
                                                if (textureViewSurfaceTextureListenerC82135cY52 != null) {
                                                    textureViewSurfaceTextureListenerC82135cY52.A0y = true;
                                                }
                                                synchronized (c86485dqO) {
                                                    A02();
                                                    A01();
                                                }
                                                return;
                                            }
                                        }
                                    }
                                    if (this.A07 && !this.A08) {
                                        this.A08 = true;
                                        z2 = true;
                                        z3 = true;
                                        z5 = true;
                                    }
                                    if (this.A08) {
                                        if (this.A05) {
                                            z5 = true;
                                            i = this.A02;
                                            i2 = this.A01;
                                            z6 = true;
                                            z2 = true;
                                            this.A05 = false;
                                        }
                                        this.A09 = false;
                                        c86485dqO.notifyAll();
                                    }
                                }
                                c86485dqO.wait();
                            } else {
                                obj = arrayList.remove(0);
                            }
                            EGLSurface eGLSurface = null;
                            if (obj != null) {
                                AbstractC65048Vlm.A1S(obj);
                                obj = null;
                            } else {
                                if (z2) {
                                    C86237dlp c86237dlp3 = this.A0D;
                                    if (c86237dlp3 != null) {
                                        if (c86237dlp3.A01 == null) {
                                            throw AnonymousClass001.A0Y("egl not initialized");
                                        }
                                        if (c86237dlp3.A04 == null) {
                                            throw AnonymousClass001.A0Y("eglDisplay not initialized");
                                        }
                                        if (c86237dlp3.A02 == null) {
                                            throw AnonymousClass001.A0Y("eglConfig not initialized");
                                        }
                                        C86237dlp.A00(c86237dlp3);
                                        TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY53 = (TextureViewSurfaceTextureListenerC82135cY5) c86237dlp3.A00.get();
                                        if (textureViewSurfaceTextureListenerC82135cY53 != null && (egl102 = c86237dlp3.A01) != null && textureViewSurfaceTextureListenerC82135cY53.A0b != null) {
                                            EGLDisplay eGLDisplay4 = c86237dlp3.A04;
                                            EGLConfig eGLConfig2 = c86237dlp3.A02;
                                            SurfaceTexture surfaceTexture = textureViewSurfaceTextureListenerC82135cY53.getSurfaceTexture();
                                            if (eGLDisplay4 != null && eGLConfig2 != null && surfaceTexture != null) {
                                                try {
                                                    eGLSurface = egl102.eglCreateWindowSurface(eGLDisplay4, eGLConfig2, surfaceTexture, null);
                                                } catch (IllegalArgumentException unused) {
                                                }
                                            }
                                        }
                                        c86237dlp3.A05 = eGLSurface;
                                        if (eGLSurface != null && eGLSurface != EGL10.EGL_NO_SURFACE && ((egl10 = c86237dlp3.A01) == null || ((eGLDisplay = c86237dlp3.A04) != null && egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, c86237dlp3.A03)))) {
                                            synchronized (c86485dqO) {
                                                try {
                                                    this.A04 = true;
                                                    c86485dqO.notifyAll();
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            z2 = false;
                                        }
                                    }
                                    synchronized (c86485dqO) {
                                        this.A04 = true;
                                        this.A0B = true;
                                        c86485dqO.notifyAll();
                                    }
                                }
                                if (z3) {
                                    C86237dlp c86237dlp4 = this.A0D;
                                    if (c86237dlp4 != null) {
                                        EGLContext eGLContext2 = c86237dlp4.A03;
                                        gl = eGLContext2 != null ? eGLContext2.getGL() : null;
                                        c86237dlp4.A00.get();
                                    } else {
                                        gl = null;
                                    }
                                    C65054Vlt.A18(gl, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10");
                                    gl10 = (GL10) gl;
                                    synchronized (c86485dqO) {
                                        try {
                                            if (!c86485dqO.A01) {
                                                if (!c86485dqO.A02) {
                                                    if (TextureViewSurfaceTextureListenerC82135cY5.A0z >= 131072) {
                                                        c86485dqO.A03 = true;
                                                    }
                                                    c86485dqO.A02 = true;
                                                }
                                                String glGetString = gl10.glGetString(7937);
                                                if (TextureViewSurfaceTextureListenerC82135cY5.A0z < 131072) {
                                                    if (glGetString != null) {
                                                        c86485dqO.A03 = !glGetString.startsWith("Q3Dimension MSM7500 ");
                                                    }
                                                    c86485dqO.notifyAll();
                                                }
                                                c86485dqO.A01 = true;
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    z3 = false;
                                }
                                if (z) {
                                    TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY54 = (TextureViewSurfaceTextureListenerC82135cY5) weakReference.get();
                                    if (textureViewSurfaceTextureListenerC82135cY54 != null && (renderer3 = textureViewSurfaceTextureListenerC82135cY54.A0X) != null) {
                                        C86237dlp c86237dlp5 = this.A0D;
                                        renderer3.onSurfaceCreated(gl10, c86237dlp5 != null ? c86237dlp5.A02 : null);
                                    }
                                    z = false;
                                }
                                if (z5) {
                                    TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY55 = (TextureViewSurfaceTextureListenerC82135cY5) weakReference.get();
                                    if (textureViewSurfaceTextureListenerC82135cY55 != null && (renderer2 = textureViewSurfaceTextureListenerC82135cY55.A0X) != null) {
                                        renderer2.onSurfaceChanged(gl10, i, i2);
                                    }
                                    z5 = false;
                                }
                                TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY56 = (TextureViewSurfaceTextureListenerC82135cY5) weakReference.get();
                                if (gl10 != null && textureViewSurfaceTextureListenerC82135cY56 != null && (renderer = textureViewSurfaceTextureListenerC82135cY56.A0X) != null) {
                                    renderer.onDrawFrame(gl10);
                                }
                                C86237dlp c86237dlp6 = this.A0D;
                                if (c86237dlp6 != null) {
                                    EGL10 egl108 = c86237dlp6.A01;
                                    int A00 = AbstractC213619x.A00((egl108 == null || egl108.eglSwapBuffers(c86237dlp6.A04, c86237dlp6.A05)) ? 12288 : egl108.eglGetError());
                                    if (A00 != 12288) {
                                        if (A00 == 12302) {
                                            z4 = true;
                                        }
                                    }
                                    if (!z6) {
                                        z7 = true;
                                    }
                                }
                                synchronized (c86485dqO) {
                                    this.A0B = true;
                                    c86485dqO.notifyAll();
                                }
                                if (!z6) {
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    break loop0;
                }
            } catch (Throwable th4) {
                synchronized (TextureViewSurfaceTextureListenerC82135cY5.A10) {
                    A02();
                    A01();
                    throw th4;
                }
            }
        }
        throw AnonymousClass001.A0P("No config chosen");
    }

    private final void A01() {
        if (this.A07) {
            C86237dlp c86237dlp = this.A0D;
            if (c86237dlp != null) {
                EGLContext eGLContext = c86237dlp.A03;
                if (eGLContext != null) {
                    TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = (TextureViewSurfaceTextureListenerC82135cY5) c86237dlp.A00.get();
                    if (textureViewSurfaceTextureListenerC82135cY5 != null && textureViewSurfaceTextureListenerC82135cY5.A0a != null) {
                        EGL10 egl10 = c86237dlp.A01;
                        EGLDisplay eGLDisplay = c86237dlp.A04;
                        if (egl10 != null && !egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                            throw AbstractC81185cHp.A0w("eglDestroyContex", " failed: ", AbstractC81187cHr.A0g(egl10.eglGetError()));
                        }
                    }
                    c86237dlp.A03 = null;
                }
                EGLDisplay eGLDisplay2 = c86237dlp.A04;
                if (eGLDisplay2 != null) {
                    EGL10 egl102 = c86237dlp.A01;
                    if (egl102 != null) {
                        egl102.eglTerminate(eGLDisplay2);
                    }
                    c86237dlp.A04 = null;
                }
            }
            this.A07 = false;
            C86485dqO c86485dqO = TextureViewSurfaceTextureListenerC82135cY5.A10;
            if (c86485dqO.A00 == this) {
                c86485dqO.A00 = null;
            }
            c86485dqO.notifyAll();
        }
    }

    private final void A02() {
        if (this.A08) {
            this.A08 = false;
            C86237dlp c86237dlp = this.A0D;
            if (c86237dlp != null) {
                C86237dlp.A00(c86237dlp);
            }
        }
    }

    public final void A03() {
        C86485dqO c86485dqO = TextureViewSurfaceTextureListenerC82135cY5.A10;
        synchronized (c86485dqO) {
            this.A0F = true;
            c86485dqO.notifyAll();
            while (!this.A03) {
                try {
                    c86485dqO.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    public final void A04(int i, int i2) {
        C86485dqO c86485dqO = TextureViewSurfaceTextureListenerC82135cY5.A10;
        synchronized (c86485dqO) {
            this.A02 = i;
            this.A01 = i2;
            this.A05 = true;
            this.A09 = true;
            this.A0E = false;
            c86485dqO.notifyAll();
            while (!this.A03 && !this.A0E && this.A07 && this.A08 && this.A06 && !this.A0B && this.A02 > 0 && this.A01 > 0 && (this.A09 || this.A00 == 1)) {
                try {
                    c86485dqO.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        setName(C0PJ.A0X("GLThread ", getId()));
        try {
            A00();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            TextureViewSurfaceTextureListenerC82135cY5.A10.A00(this);
            throw th;
        }
        TextureViewSurfaceTextureListenerC82135cY5.A10.A00(this);
    }
}
