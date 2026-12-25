package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow.MetaNativeWindowRef;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.nio.FloatBuffer;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87414e9z {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public long A0E;
    public SurfaceTexture A0F;
    public EGLConfig A0G;
    public EGLContext A0H;
    public EGLDisplay A0I;
    public EGLSurface A0J;
    public EGLSurface A0K;
    public Handler A0L;
    public C84965dQS A0M;
    public FloatBuffer A0N;
    public FloatBuffer A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public final InterfaceC91785fRI A0V;
    public final C109911lTp A0W;
    public final C86180dkd A0X;
    public final C86118djW A0Y;
    public final C86494dqb A0Z;
    public final InterfaceC91793fRQ A0a;
    public final InterfaceC91867fSd A0b;
    public final C86282dme A0c;
    public final C86461dpw A0d;
    public final C87027e0f A0e;
    public final Object A0f;
    public final List A0g;
    public final AtomicBoolean A0h;
    public final AtomicBoolean A0i;
    public final AtomicBoolean A0j;
    public final AtomicBoolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final float[] A0n;
    public final float[] A0o;
    public final Handler A0p;
    public final HandlerThread A0q;
    public final SurfaceView A0r;
    public final SurfaceHolderCallback2C87522eDK A0s;
    public final C85893dfi A0t;
    public final CopyOnWriteArrayList A0u;
    public final AtomicBoolean A0v;
    public volatile Surface A0w;
    public volatile C85054dRv A0x;
    public volatile boolean A0y;
    public volatile boolean A0z;
    public static final ConcurrentHashMap.KeySetView A10 = ConcurrentHashMap.newKeySet();
    public static final float[] A12 = {1.0f, -1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f};
    public static final float[] A11 = {1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f};

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0066, code lost:
    
        if (r7.ETD() == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87414e9z(SurfaceView surfaceView, InterfaceC91785fRI interfaceC91785fRI, C109911lTp c109911lTp, C85893dfi c85893dfi, InterfaceC91793fRQ interfaceC91793fRQ, List list, boolean z) {
        C65054Vlt.A0w(list);
        this.A0r = surfaceView;
        this.A0V = interfaceC91785fRI;
        this.A0a = interfaceC91793fRQ;
        this.A0g = list;
        this.A0l = z;
        this.A0t = c85893dfi;
        this.A0W = c109911lTp;
        this.A0p = AnonymousClass001.A07();
        this.A0q = AbstractC81185cHp.A0O("DirectSurfaceViewGL");
        this.A0k = C5N9.A17(false);
        this.A0h = C5N9.A17(false);
        this.A0i = C5N9.A17(false);
        this.A0j = C5N9.A17(false);
        this.A0e = new C87027e0f(0 == true ? 1 : 0, 1, 0 == true ? 1 : 0);
        this.A0Z = new C86494dqb();
        this.A0X = new C86180dkd();
        this.A0Y = new C86118djW();
        boolean z2 = interfaceC91793fRQ.Cop() == C0PC.A01;
        this.A0m = z2;
        this.A0u = new CopyOnWriteArrayList();
        this.A0v = C5N9.A17(false);
        this.A0f = AnonymousClass001.A0W();
        this.A07 = 1;
        this.A05 = 1;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        C65054Vlt.A0s(eGLDisplay);
        this.A0I = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        C65054Vlt.A0s(eGLContext);
        this.A0H = eGLContext;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface);
        this.A0J = eGLSurface;
        EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface2);
        this.A0K = eGLSurface2;
        this.A0d = interfaceC91793fRQ.DFI() ? new C86461dpw() : null;
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        this.A0o = fArr;
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.scaleM(fArr2, 0, 1.0f, -1.0f, 1.0f);
        this.A0n = fArr2;
        this.A0c = new C86282dme();
        this.A0b = new C89165efg(this);
        this.A0s = new SurfaceHolderCallback2C87522eDK(this);
    }

    public static final int A07(String str, int i) {
        int glCreateShader = GLES20.glCreateShader(i);
        if (glCreateShader == 0) {
            AbstractC71803Yog.A1M("glCreateShader returned 0 for type 0x", Integer.toHexString(i), "DirectSurfaceViewGl");
            return 0;
        }
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return glCreateShader;
        }
        AbstractC71803Yog.A1M("Shader compile failed: ", GLES20.glGetShaderInfoLog(glCreateShader), "DirectSurfaceViewGl");
        GLES20.glDeleteShader(glCreateShader);
        return 0;
    }

    public static final /* synthetic */ EnumC84125dB6 A0B(C87414e9z c87414e9z) {
        if (c87414e9z.A0L != null) {
            C86030di1 c86030di1 = new C86030di1();
            Handler handler = c87414e9z.A0L;
            if (handler == null) {
                C65054Vlt.A1C("glHandler");
                throw C0PS.createAndThrow();
            }
            if (handler.post(new f05(c86030di1, c87414e9z))) {
                try {
                    if (!c86030di1.A00.await(32L, TimeUnit.MILLISECONDS)) {
                        return EnumC84125dB6.A05;
                    }
                    Object obj = c86030di1.A01.get();
                    if (obj != null) {
                        return (EnumC84125dB6) obj;
                    }
                    throw AnonymousClass001.A0Q();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                    return EnumC84125dB6.A03;
                }
            }
        }
        return EnumC84125dB6.A04;
    }

    public static String A0G(String str) {
        return C0PJ.A0q(str, " failed with EGL error 0x", Integer.toHexString(EGL14.eglGetError()));
    }

    private final void A0L() {
        int i = this.A09;
        if (i > 0) {
            GLES20.glDeleteProgram(i);
            this.A09 = 0;
        }
        int i2 = this.A0D;
        if (i2 > 0) {
            GLES20.glDeleteShader(i2);
            this.A0D = 0;
        }
        int i3 = this.A01;
        if (i3 > 0) {
            GLES20.glDeleteShader(i3);
            this.A01 = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0M() {
        C86494dqb c86494dqb = this.A0Z;
        if (this.A0k.get() || this.A0h.get() || c86494dqb.A04 || !c86494dqb.A03) {
            return;
        }
        AtomicBoolean atomicBoolean = c86494dqb.A01;
        if (!AbstractC213619x.A1Z(atomicBoolean) || A13("drawFrame", new C91015fDa(this, 24))) {
            return;
        }
        atomicBoolean.set(false);
    }

    private final void A0N() {
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface);
        this.A0K = eGLSurface;
        EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface2);
        this.A0J = eGLSurface2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        C65054Vlt.A0s(eGLContext);
        this.A0H = eGLContext;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        C65054Vlt.A0s(eGLDisplay);
        this.A0I = eGLDisplay;
        this.A0G = null;
        this.A00 = 0;
        this.A04 = 0;
        this.A09 = 0;
        this.A0D = 0;
        this.A01 = 0;
        this.A0R = false;
        this.A0Z.A03 = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04c5 A[EDGE_INSN: B:118:0x04c5->B:13:0x04c5 BREAK  A[LOOP:0: B:36:0x008f->B:119:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[LOOP:0: B:36:0x008f->B:119:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O(Surface surface, int i, int i2, int i3) {
        EGLSurface eGLSurface;
        int[] iArr;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        int[] iArr2;
        String str6;
        boolean z;
        int i4;
        String str7;
        List A0X;
        java.util.Set A1K;
        int i5 = i;
        int i6 = i2;
        if (this.A0I.equals(EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            C65054Vlt.A0r(eglGetDisplay);
            this.A0I = eglGetDisplay;
            if (eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                str4 = "eglGetDisplay";
                str6 = A0G(str4);
                A0n(str6, null);
                return;
            }
            int i7 = 2;
            int[] iArr3 = new int[2];
            if (EGL14.eglInitialize(this.A0I, iArr3, 0, iArr3, 1)) {
                if (this.A0a.Cop() == C0PC.A01) {
                    z = true;
                    String eglQueryString = EGL14.eglQueryString(this.A0I, 12373);
                    if (eglQueryString == null || (A0X = C4NB.A0X(eglQueryString, "\\s+", 0)) == null || (A1K = AbstractC65056Vlv.A1K(A0X)) == null || !A1K.containsAll(AbstractC57732wO.A0R("EGL_KHR_gl_colorspace", "EGL_EXT_gl_colorspace_bt2020_hlg"))) {
                        str6 = "BT.2020-HLG EGL extensions unavailable";
                    } else {
                        i4 = 10;
                        str7 = "RGBA1010102";
                    }
                } else {
                    z = false;
                    i4 = 8;
                    i7 = 8;
                    str7 = "RGBA8888";
                }
                str6 = C0PJ.A0q("No compatible ", str7, " GLES3 EGL config");
                int[] iArr4 = z ? new int[]{64, 4} : new int[]{64};
                int length = iArr4.length;
                int i8 = 0;
                while (true) {
                    int[] iArr5 = {12324, i4, 12323, i4, 12322, i4, 12321, i7, 12352, iArr4[i8], 12339, 5, 12344};
                    int[] iArr6 = new int[1];
                    Object obj = null;
                    if (EGL14.eglChooseConfig(this.A0I, iArr5, 0, null, 0, 0, iArr6, 0)) {
                        int i9 = iArr6[0];
                        if (i9 >= 1) {
                            EGLConfig[] eGLConfigArr = new EGLConfig[i9];
                            if (EGL14.eglChooseConfig(this.A0I, iArr5, 0, eGLConfigArr, 0, i9, iArr6, 0)) {
                                C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C57937Sgv(this, 33), AbstractC34831qr.A0H(new C3C9(eGLConfigArr, 0))));
                                while (c34871qv.hasNext()) {
                                    Object next = c34871qv.next();
                                    int[] iArr7 = (int[]) ((C02460Cn) next).second;
                                    int i10 = iArr7[0];
                                    int i11 = iArr7[1];
                                    int i12 = iArr7[2];
                                    int i13 = iArr7[3];
                                    int i14 = iArr7[4];
                                    if (!z) {
                                        if (i10 == 8 && i11 == 8 && i12 == 8 && i13 == 8 && i14 == 1) {
                                            obj = next;
                                            break;
                                        }
                                    } else if (i10 == 10 && i11 == 10 && i12 == 10 && i13 == 2 && i14 == 43) {
                                        obj = next;
                                        break;
                                    }
                                }
                                C02460Cn c02460Cn = (C02460Cn) obj;
                                if (c02460Cn != null) {
                                    EGLContext eglCreateContext = EGL14.eglCreateContext(this.A0I, (EGLConfig) c02460Cn.first, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
                                    if (C65054Vlt.areEqual(eglCreateContext, EGL14.EGL_NO_CONTEXT)) {
                                        str6 = A0G("eglCreateContext");
                                    } else {
                                        int[] iArr8 = new int[1];
                                        if (!EGL14.eglQueryContext(this.A0I, eglCreateContext, 12440, iArr8, 0) || iArr8[0] < 3) {
                                            EGL14.eglDestroyContext(this.A0I, eglCreateContext);
                                            str6 = "EGL config did not create a GLES3 context";
                                        } else {
                                            EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.A0I, (EGLConfig) c02460Cn.first, new int[]{12375, 1, 12374, 1, 12344}, 0);
                                            if (C65054Vlt.areEqual(eglCreatePbufferSurface, EGL14.EGL_NO_SURFACE)) {
                                                str6 = A0G("eglCreatePbufferSurface");
                                            } else if (EGL14.eglMakeCurrent(this.A0I, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext)) {
                                                this.A0G = (EGLConfig) c02460Cn.first;
                                                this.A00 = ((int[]) c02460Cn.second)[4];
                                                C65054Vlt.A16(eglCreateContext);
                                                this.A0H = eglCreateContext;
                                                C65054Vlt.A16(eglCreatePbufferSurface);
                                                this.A0J = eglCreatePbufferSurface;
                                                String glGetString = GLES20.glGetString(7937);
                                                List list = this.A0g;
                                                boolean z2 = this.A0l;
                                                String str8 = glGetString;
                                                if (glGetString == null || AbstractC27628Dw9.A1J(glGetString)) {
                                                    str8 = "unknown";
                                                }
                                                if (AbstractC87309e6v.A04(str8, list) || (!z2 && str8.equalsIgnoreCase("unknown"))) {
                                                    if (glGetString == null) {
                                                        glGetString = "unknown";
                                                    }
                                                    str6 = C0PJ.A0c("OpenGL renderer is unavailable or blocklisted: ", glGetString);
                                                }
                                            } else {
                                                str6 = A0G("eglMakeCurrent(pbuffer)");
                                                EGL14.eglDestroySurface(this.A0I, eglCreatePbufferSurface);
                                            }
                                            EGL14.eglDestroyContext(this.A0I, eglCreateContext);
                                        }
                                    }
                                }
                            }
                        }
                        i8++;
                        if (i8 < length) {
                            break;
                        }
                    }
                    C0PJ.A0q("eglChooseConfig", " failed with EGL error 0x", Integer.toHexString(EGL14.eglGetError()));
                    i8++;
                    if (i8 < length) {
                    }
                }
            } else {
                str6 = A0G("eglInitialize");
            }
            try {
                if (!A0t()) {
                    C15700sj.A0E("DirectSurfaceViewGl", "EGL initialization cleanup could not terminate the display");
                }
            } catch (Throwable th) {
                C15700sj.A0H("DirectSurfaceViewGl", "EGL initialization cleanup threw", th);
                A0N();
            }
            A0n(str6, null);
            return;
        }
        if (A0s()) {
            if (this.A0P) {
                A0o("EGL context reset while replacing output surface", null);
                return;
            }
            C87027e0f c87027e0f = this.A0e;
            if (c87027e0f.A01(surface)) {
                this.A0T = true;
                boolean z3 = this.A0a.Cop() == C0PC.A01;
                if (z3) {
                    int i15 = this.A00;
                    MetaNativeWindowRef metaNativeWindowRef = (MetaNativeWindowRef) c87027e0f.A00.get();
                    if (metaNativeWindowRef != null && metaNativeWindowRef.setBuffersGeometry(i15)) {
                        this.A0Y.A02 = true;
                    } else if (A14(A0r())) {
                        c87027e0f.A00();
                        this.A0T = false;
                        str = "Failed to configure RGBA_1010102 native-window geometry";
                    } else {
                        str5 = "Failed to configure or reset HLG native-window geometry";
                    }
                }
                EGLConfig eGLConfig = this.A0G;
                if (eGLConfig != null) {
                    try {
                        EGLDisplay eGLDisplay = this.A0I;
                        char c = 0;
                        if (z3) {
                            iArr2 = new int[]{12445, 13632, 0};
                            c = 2;
                        } else {
                            iArr2 = new int[1];
                        }
                        iArr2[c] = 12344;
                        eGLSurface = EGL14.eglCreateWindowSurface(eGLDisplay, eGLConfig, surface, iArr2, 0);
                        C65054Vlt.A16(eGLSurface);
                    } catch (RuntimeException e) {
                        C15700sj.A0H("DirectSurfaceViewGl", "eglCreateWindowSurface rejected the host Surface", e);
                        eGLSurface = EGL14.EGL_NO_SURFACE;
                        C65054Vlt.A16(eGLSurface);
                    }
                    this.A0K = eGLSurface;
                    if (!AbstractC81184cHo.A1Y(eGLSurface)) {
                        if (z3) {
                            C86118djW c86118djW = this.A0Y;
                            if (c86118djW.A02) {
                                c86118djW.A01 = true;
                            } else {
                                str = "HLG EGL surface was created before native-window geometry";
                            }
                        }
                        C86180dkd c86180dkd = this.A0X;
                        c86180dkd.A02.set(false);
                        if (A0w(this.A0K)) {
                            if (z3) {
                                int[] iArr9 = new int[1];
                                if (EGL14.eglQuerySurface(this.A0I, this.A0K, 12445, iArr9, 0) && iArr9[0] == 13632) {
                                    MetaNativeWindowRef metaNativeWindowRef2 = (MetaNativeWindowRef) c87027e0f.A00.get();
                                    if (metaNativeWindowRef2 != null && metaNativeWindowRef2.setBuffersDataSpace(true)) {
                                        C86118djW c86118djW2 = this.A0Y;
                                        if (c86118djW2.A01) {
                                            c86118djW2.A00 = true;
                                        }
                                    }
                                    str = "Failed to tag direct output as BT.2020-HLG";
                                } else {
                                    str = "EGL window surface did not retain BT.2020-HLG colorspace";
                                }
                            }
                            if (i5 < 1) {
                                i5 = 1;
                            }
                            this.A07 = i5;
                            if (i6 < 1) {
                                i6 = 1;
                            }
                            this.A05 = i6;
                            if (!this.A0R) {
                                this.A0O = AbstractC81186cHq.A0p(A12, 48);
                                this.A0N = AbstractC81186cHq.A0p(A11, 32);
                                InterfaceC91793fRQ interfaceC91793fRQ = this.A0a;
                                this.A0D = A07(interfaceC91793fRQ.DsK(), 35633);
                                int A07 = A07(interfaceC91793fRQ.C09(), 35632);
                                this.A01 = A07;
                                boolean z4 = false;
                                if (this.A0D != 0 && A07 != 0) {
                                    int glCreateProgram = GLES20.glCreateProgram();
                                    this.A09 = glCreateProgram;
                                    if (glCreateProgram == 0) {
                                        str2 = "DirectSurfaceViewGl";
                                        str3 = "glCreateProgram returned 0";
                                    } else {
                                        GLES20.glAttachShader(glCreateProgram, this.A0D);
                                        GLES20.glAttachShader(this.A09, this.A01);
                                        GLES20.glLinkProgram(this.A09);
                                        int A0F = AbstractC81185cHp.A0F(new int[1], this.A09);
                                        int i16 = this.A09;
                                        if (A0F != 1) {
                                            str2 = "DirectSurfaceViewGl";
                                            str3 = C0PJ.A0c("Program link failed: ", GLES20.glGetProgramInfoLog(i16));
                                        } else {
                                            this.A08 = GLES20.glGetAttribLocation(i16, "aPosition");
                                            this.A0B = GLES20.glGetAttribLocation(this.A09, "aTexCoord");
                                            this.A0C = GLES20.glGetUniformLocation(this.A09, "sTexture");
                                            this.A0A = GLES20.glGetUniformLocation(this.A09, "uSTMatrix");
                                            int glGetUniformLocation = GLES20.glGetUniformLocation(this.A09, "uMVPMatrix");
                                            this.A06 = glGetUniformLocation;
                                            if (this.A08 < 0 || this.A0B < 0 || this.A0C < 0 || this.A0A < 0 || glGetUniformLocation < 0) {
                                                str2 = "DirectSurfaceViewGl";
                                                str3 = "Program is missing required video-effect handles";
                                            } else {
                                                int[] iArr10 = new int[1];
                                                GLES20.glGenTextures(1, iArr10, 0);
                                                int i17 = iArr10[0];
                                                this.A04 = i17;
                                                if (i17 != 0) {
                                                    GLES20.glBindTexture(36197, i17);
                                                    AbstractC81186cHq.A11(36197);
                                                    interfaceC91793fRQ.FVi(this.A0b);
                                                    if (interfaceC91793fRQ.ELS()) {
                                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                                                        GLES20.glDisable(2929);
                                                        GLES20.glDepthMask(false);
                                                        C85054dRv c85054dRv = this.A0x;
                                                        if (c85054dRv != null) {
                                                            this.A03 = c85054dRv.A01;
                                                            this.A02 = c85054dRv.A00;
                                                        }
                                                        SurfaceTexture surfaceTexture = new SurfaceTexture(this.A04);
                                                        int i18 = this.A03;
                                                        if (i18 <= 0) {
                                                            i18 = this.A07;
                                                        }
                                                        int i19 = this.A02;
                                                        if (i19 <= 0) {
                                                            i19 = this.A05;
                                                        }
                                                        surfaceTexture.setDefaultBufferSize(i18, i19);
                                                        C87451eAb c87451eAb = new C87451eAb(this, 5);
                                                        Handler handler = this.A0L;
                                                        if (handler == null) {
                                                            C65054Vlt.A1C("glHandler");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        surfaceTexture.setOnFrameAvailableListener(c87451eAb, handler);
                                                        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
                                                        C84965dQS c84965dQS = new C84965dQS();
                                                        c84965dQS.A00 = surfaceTexture;
                                                        c84965dQS.A01 = A0I;
                                                        c84965dQS.A02 = C5N9.A17(false);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        synchronized (this.A0f) {
                                                            if (!this.A0k.get()) {
                                                                this.A0F = surfaceTexture;
                                                                this.A0w = A0I;
                                                                this.A0M = c84965dQS;
                                                                this.A0Q = true;
                                                                c86180dkd.A00.set(false);
                                                                this.A0V.GVe(A0I);
                                                                z4 = true;
                                                            }
                                                        }
                                                        if (z4) {
                                                            this.A0R = true;
                                                        } else {
                                                            surfaceTexture.setOnFrameAvailableListener(null);
                                                            c84965dQS.A00();
                                                        }
                                                    }
                                                    try {
                                                        interfaceC91793fRQ.release();
                                                    } catch (Throwable th2) {
                                                        C15700sj.A0H("DirectSurfaceViewGl", "Partial effect release failed", th2);
                                                    }
                                                    int i20 = this.A04;
                                                    if (i20 > 0) {
                                                        iArr = new int[]{i20};
                                                        GLES20.glDeleteTextures(1, iArr, 0);
                                                        this.A04 = 0;
                                                    }
                                                    A0L();
                                                    str = "GL resource initialization failed";
                                                }
                                            }
                                        }
                                    }
                                    C15700sj.A0E(str2, str3);
                                }
                                int i21 = this.A04;
                                if (i21 > 0) {
                                    iArr = new int[]{i21};
                                    GLES20.glDeleteTextures(1, iArr, 0);
                                    this.A04 = 0;
                                }
                                A0L();
                                str = "GL resource initialization failed";
                            }
                            this.A0a.FRH();
                            this.A0S = false;
                            C86494dqb c86494dqb = this.A0Z;
                            if (c86494dqb.A04 || c86494dqb.A02.get() != i3) {
                                A0s();
                                return;
                            }
                            c86494dqb.A03 = true;
                            A0q(true);
                            this.A0j.set(true);
                            A0M();
                            return;
                        }
                        A0s();
                        str4 = "eglMakeCurrent(window)";
                    } else if (A14(A0r())) {
                        c87027e0f.A00();
                        this.A0T = false;
                        str4 = "eglCreateWindowSurface";
                    } else {
                        str5 = "eglCreateWindowSurface failed and HLG native-window reset was not proven";
                    }
                    str6 = A0G(str4);
                    A0n(str6, null);
                    return;
                }
                str = "EGL config missing";
            } else {
                str = "ANativeWindow_fromSurface returned null";
            }
            A0n(str, null);
            return;
        }
        str5 = "Previous EGL output surface teardown failed";
        A0p(str5, null);
    }

    public static final /* synthetic */ void A0P(Surface surface, C87414e9z c87414e9z, int i, int i2, int i3) {
        boolean z;
        if (c87414e9z.A0v(i3) && surface.isValid()) {
            C109911lTp c109911lTp = c87414e9z.A0W;
            if (c109911lTp == null) {
                c87414e9z.A0O(surface, i, i2, i3);
                return;
            }
            C91110fF9 c91110fF9 = new C91110fF9(surface, i, c87414e9z, i2, i3, 0);
            synchronized (c109911lTp) {
                if (c109911lTp.A00 == 0) {
                    try {
                        c109911lTp.A01.A01();
                    } catch (Throwable th) {
                        C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "direct GL crash guard could not arm", th);
                        z = false;
                    }
                }
                z = true;
                c109911lTp.A00++;
            }
            try {
                c91110fF9.invoke();
            } finally {
                if (z) {
                    C109911lTp.A00(c109911lTp);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r1 == 1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r1 == 2) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        r2.remove(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        X.C15700sj.A0H("DirectSurfaceViewGl", r8, r9);
        r5.A0q.quitSafely();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0S(C85892dfh c85892dfh, C84965dQS c84965dQS, String str, Throwable th) {
        int ordinal;
        Integer num;
        ConcurrentHashMap.KeySetView keySetView = A10;
        keySetView.add(c84965dQS);
        while (true) {
            AtomicReference atomicReference = c85892dfh.A00;
            EnumC84098dAf enumC84098dAf = (EnumC84098dAf) atomicReference.get();
            if (enumC84098dAf == null || (ordinal = enumC84098dAf.ordinal()) == -1) {
                break;
            }
            if (ordinal != 0) {
                if (ordinal == 1) {
                    num = C0PC.A0C;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0Y;
                }
            } else if (AnonymousClass316.A00(atomicReference, enumC84098dAf, EnumC84098dAf.A03)) {
                num = C0PC.A01;
                break;
            }
        }
        throw AbstractC213519w.A1A();
    }

    private final void A0T(EnumC84077dAJ enumC84077dAJ) {
        EnumC84077dAJ enumC84077dAJ2 = EnumC84077dAJ.A02;
        if (enumC84077dAJ == enumC84077dAJ2 && !this.A0X.A02.get()) {
            enumC84077dAJ = EnumC84077dAJ.A03;
        }
        C86180dkd c86180dkd = this.A0X;
        if (c86180dkd.A00.get()) {
            if ((enumC84077dAJ != enumC84077dAJ2 || c86180dkd.A02.get()) && AnonymousClass316.A00(c86180dkd.A03, null, enumC84077dAJ)) {
                this.A0p.post(new f06(enumC84077dAJ, this));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0U(EnumC84077dAJ enumC84077dAJ) {
        C84965dQS c84965dQS;
        Boolean valueOf;
        if (this.A0v.compareAndSet(false, true)) {
            synchronized (this.A0f) {
                try {
                    SurfaceTexture surfaceTexture = this.A0F;
                    if (surfaceTexture != null) {
                        surfaceTexture.setOnFrameAvailableListener(null);
                    }
                } catch (Throwable th) {
                    C15700sj.A0H("DirectSurfaceViewGl", "Could not remove decoder frame listener", th);
                }
                c84965dQS = this.A0M;
                valueOf = Boolean.valueOf(this.A0Q);
                this.A0F = null;
                this.A0w = null;
                this.A0M = null;
            }
            boolean booleanValue = valueOf.booleanValue();
            if (c84965dQS == null) {
                this.A0X.A00.set(true);
                A0T(enumC84077dAJ);
                this.A0q.quitSafely();
            } else {
                if (!booleanValue) {
                    A0V(enumC84077dAJ, c84965dQS);
                    return;
                }
                C85892dfh c85892dfh = new C85892dfh();
                RunnableC90546f4H runnableC90546f4H = new RunnableC90546f4H(c85892dfh, c84965dQS, this);
                C86209dlA c86209dlA = new C86209dlA(c85892dfh, enumC84077dAJ, c84965dQS, this, runnableC90546f4H);
                Handler handler = this.A0p;
                if (!handler.postDelayed(runnableC90546f4H, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS)) {
                    A0S(c85892dfh, c84965dQS, "Decoder input detach watchdog was rejected; withholding handoff and retaining input resources", null);
                }
                try {
                    this.A0V.G3e(c86209dlA);
                } catch (Throwable th2) {
                    handler.removeCallbacks(runnableC90546f4H);
                    A0S(c85892dfh, c84965dQS, "releaseSurface callback registration failed; withholding handoff and retaining input resources", th2);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0V(EnumC84077dAJ enumC84077dAJ, C84965dQS c84965dQS) {
        A10.remove(c84965dQS);
        try {
            c84965dQS.A00();
            synchronized (this.A0f) {
                this.A0Q = false;
            }
            this.A0X.A00.set(true);
        } catch (Throwable th) {
            try {
                C15700sj.A0H("DirectSurfaceViewGl", "Decoder input surface release failed", th);
                synchronized (this.A0f) {
                    this.A0Q = false;
                    this.A0X.A00.set(true);
                    enumC84077dAJ = EnumC84077dAJ.A03;
                }
            } catch (Throwable th2) {
                synchronized (this.A0f) {
                    this.A0Q = false;
                    this.A0X.A00.set(true);
                    A0T(EnumC84077dAJ.A03);
                    this.A0q.quitSafely();
                    throw th2;
                }
            }
        }
        A0T(enumC84077dAJ);
        this.A0q.quitSafely();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r17.A0h.get() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ba, code lost:
    
        if (r1 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011c, code lost:
    
        if (r7 != r17.A0E) goto L79;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void A0Y(C87414e9z c87414e9z) {
        long j;
        String str;
        int i;
        String str2;
        C86494dqb c86494dqb = c87414e9z.A0Z;
        AtomicBoolean atomicBoolean = c87414e9z.A0k;
        boolean z = atomicBoolean.get();
        c86494dqb.A01.set(false);
        if (z || c86494dqb.A04 || !c86494dqb.A03) {
            return;
        }
        AtomicBoolean atomicBoolean2 = c87414e9z.A0i;
        boolean andSet = atomicBoolean2.getAndSet(false);
        AtomicBoolean atomicBoolean3 = c87414e9z.A0j;
        boolean andSet2 = atomicBoolean3.getAndSet(false);
        if (andSet || andSet2) {
            if (c87414e9z.A0w(c87414e9z.A0K)) {
                if (c87414e9z.A0a.Cop() == C0PC.A01) {
                    C86118djW c86118djW = c87414e9z.A0Y;
                    if (!c86118djW.A02 || !c86118djW.A01 || !c86118djW.A00) {
                        str2 = "Blocked HLG swap before geometry, EGL surface, and dataspace were ready";
                        c87414e9z.A0n(str2, null);
                        return;
                    }
                }
                if (andSet) {
                    SurfaceTexture surfaceTexture = c87414e9z.A0F;
                    if (surfaceTexture == null) {
                        str2 = "Decoder SurfaceTexture missing";
                        c87414e9z.A0n(str2, null);
                        return;
                    }
                    try {
                        surfaceTexture.updateTexImage();
                        surfaceTexture.getTransformMatrix(c87414e9z.A0o);
                        long timestamp = surfaceTexture.getTimestamp();
                        C86461dpw c86461dpw = c87414e9z.A0d;
                        if (c86461dpw != null) {
                            c86461dpw.A00(timestamp, true);
                        }
                        c87414e9z.A0S = true;
                    } catch (RuntimeException e) {
                        c87414e9z.A0n("SurfaceTexture.updateTexImage failed", e);
                        return;
                    }
                }
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glClear(16384);
                if (c87414e9z.A0S) {
                    InterfaceC91793fRQ interfaceC91793fRQ = c87414e9z.A0a;
                    j = interfaceC91793fRQ.DZt();
                    C86282dme c86282dme = c87414e9z.A0c;
                    int i2 = c87414e9z.A03;
                    int i3 = c87414e9z.A07;
                    boolean DFF = interfaceC91793fRQ.DFF();
                    if (i2 <= 0 && !DFF) {
                        i2 = i3;
                    }
                    int i4 = c87414e9z.A02;
                    int i5 = c87414e9z.A05;
                    if (i4 <= 0) {
                        i = i5;
                    }
                    i = i4;
                    float[] fArr = c87414e9z.A0o;
                    float[] fArr2 = c87414e9z.A0n;
                    C86461dpw c86461dpw2 = c87414e9z.A0d;
                    long j2 = c86461dpw2 != null ? c86461dpw2.A00 : 0L;
                    c86282dme.A05 = i2;
                    c86282dme.A04 = i;
                    c86282dme.A03 = i3;
                    c86282dme.A02 = i5;
                    c86282dme.A01 = i3;
                    c86282dme.A00 = i5;
                    c86282dme.A08 = fArr;
                    c86282dme.A07 = fArr2;
                    c86282dme.A06 = j2;
                    interfaceC91793fRQ.Apb(c87414e9z.A0b, c86282dme);
                } else {
                    j = 0;
                }
                if (EGL14.eglSwapBuffers(c87414e9z.A0I, c87414e9z.A0K)) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    AtomicBoolean atomicBoolean4 = c87414e9z.A0h;
                    if (atomicBoolean4.get()) {
                        return;
                    }
                    if (c87414e9z.A0S) {
                        InterfaceC91793fRQ interfaceC91793fRQ2 = c87414e9z.A0a;
                        if (interfaceC91793fRQ2.Epp()) {
                            C86461dpw c86461dpw3 = c87414e9z.A0d;
                            if (c86461dpw3 != null) {
                                long j3 = c86461dpw3.A00;
                                if (j3 != 0) {
                                }
                            }
                            interfaceC91793fRQ2.Fir(j);
                        }
                    }
                    if (atomicBoolean.get() || atomicBoolean4.get()) {
                        return;
                    }
                    if (andSet && c87414e9z.A0m) {
                        c87414e9z.A0V.onHdrFrameRendered();
                    }
                    if (c87414e9z.A0S && AbstractC213619x.A1Z(c86494dqb.A00)) {
                        c87414e9z.A0V.FCQ();
                    }
                    if (atomicBoolean2.get() || atomicBoolean3.get()) {
                        c87414e9z.A0M();
                        return;
                    }
                    return;
                }
                str = "eglSwapBuffers";
            } else {
                str = "eglMakeCurrent(draw)";
            }
            c87414e9z.A0n(A0G(str), null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r6.A0w(r6.A0J) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void A0Z(C87414e9z c87414e9z) {
        c87414e9z.A0Z.A01.set(false);
        EnumC84077dAJ enumC84077dAJ = c87414e9z.A0s() ? EnumC84077dAJ.A02 : EnumC84077dAJ.A03;
        boolean z = (c87414e9z.A0I.equals(EGL14.EGL_NO_DISPLAY) || AbstractC81184cHo.A1Y(c87414e9z.A0J)) ? false : true;
        try {
            c87414e9z.A0a.release();
        } catch (Throwable th) {
            C15700sj.A0H("DirectSurfaceViewGl", "Effect release failed", th);
        }
        if (z) {
            int i = c87414e9z.A04;
            if (i > 0) {
                AbstractC81185cHp.A1A(i);
                c87414e9z.A04 = 0;
            }
            c87414e9z.A0L();
        }
        c87414e9z.A0t();
        c87414e9z.A0U(enumC84077dAJ);
    }

    public static final /* synthetic */ void A0k(C87414e9z c87414e9z, String str) {
        c87414e9z.A0p(str, null);
        if (c87414e9z.A13("surfaceDestroyed late teardown failure", new C58583Ss4(str, c87414e9z, 30))) {
            return;
        }
        C15700sj.A0E("DirectSurfaceViewGl", "GL thread rejected late surfaceDestroyed failure notification");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0n(String str, Throwable th) {
        if (this.A0k.get()) {
            C15700sj.A0H("DirectSurfaceViewGl", str, th);
            return;
        }
        this.A0Z.A00();
        A0q(false);
        if (A0s()) {
            A0o(str, th);
        } else {
            A0p(C0PJ.A0c(str, "; EGL output teardown was not proven safe"), th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0o(String str, Throwable th) {
        C86180dkd c86180dkd = this.A0X;
        if (c86180dkd.A02.get() && c86180dkd.A01.compareAndSet(false, true)) {
            this.A0h.set(true);
            RuntimeException A0n = AbstractC213719y.A0n("DirectSurfaceViewGl: ", str, th);
            C15700sj.A0H("DirectSurfaceViewGl", str, A0n);
            this.A0p.post(new f07(this, A0n));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0p(String str, Throwable th) {
        this.A0h.set(true);
        C15700sj.A0H("DirectSurfaceViewGl", str, th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0q(boolean z) {
        try {
            this.A0V.FCR(z);
        } catch (Throwable th) {
            C15700sj.A0H("DirectSurfaceViewGl", "Could not update first-frame presentation support", th);
        }
    }

    private final boolean A0r() {
        MetaNativeWindowRef metaNativeWindowRef;
        return (this.A0a.Cop() == C0PC.A01 && this.A0T && ((metaNativeWindowRef = (MetaNativeWindowRef) this.A0e.A00.get()) == null || !metaNativeWindowRef.setBuffersDataSpace(false))) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (android.opengl.EGL14.eglMakeCurrent(r2, r1, r1, r6.A0H) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r5 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0s() {
        boolean z;
        this.A0a.FRI();
        this.A0Z.A03 = false;
        boolean z2 = false;
        this.A0P = false;
        if (this.A0I.equals(EGL14.EGL_NO_DISPLAY) || AbstractC81184cHo.A1Y(this.A0K)) {
            z2 = A14(A0r());
        } else {
            if (!AbstractC81184cHo.A1Y(this.A0J) && !this.A0H.equals(EGL14.EGL_NO_CONTEXT)) {
                EGLDisplay eGLDisplay = this.A0I;
                EGLSurface eGLSurface = this.A0J;
                z = true;
            }
            z = false;
            boolean A0r = A0r();
            if (!z || !A0r || !EGL14.eglDestroySurface(this.A0I, this.A0K)) {
                C15700sj.A0E("DirectSurfaceViewGl", "Normal EGL output teardown failed; terminating the EGL context before releasing window");
                this.A0P = true;
                if (A0t() && A14(A0r)) {
                    z2 = true;
                    this.A0e.A00();
                    this.A0T = false;
                }
                C86180dkd c86180dkd = this.A0X;
                if (z2) {
                    c86180dkd.A02.set(true);
                }
                return z2;
            }
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            C65054Vlt.A0s(eGLSurface2);
            this.A0K = eGLSurface2;
            z2 = A14(A0r);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A0t() {
        EGLDisplay eGLDisplay = this.A0I;
        if (eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            A0N();
            return true;
        }
        AbstractC81185cHp.A1B(eGLDisplay);
        if (!AbstractC81184cHo.A1Y(this.A0K)) {
            EGL14.eglDestroySurface(eGLDisplay, this.A0K);
        }
        if (!AbstractC81184cHo.A1Y(this.A0J)) {
            EGL14.eglDestroySurface(eGLDisplay, this.A0J);
        }
        if (!this.A0H.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglDestroyContext(eGLDisplay, this.A0H);
        }
        boolean eglTerminate = EGL14.eglTerminate(eGLDisplay);
        EGL14.eglReleaseThread();
        A0N();
        return eglTerminate;
    }

    public static final boolean A0u() {
        C65054Vlt.A0r(A10);
        return !r0.isEmpty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A0v(int i) {
        if (this.A0k.get() || this.A0h.get()) {
            return false;
        }
        C86494dqb c86494dqb = this.A0Z;
        return !c86494dqb.A04 && c86494dqb.A02.get() == i;
    }

    private final boolean A0w(EGLSurface eGLSurface) {
        return !AbstractC81184cHo.A1Y(eGLSurface) && EGL14.eglMakeCurrent(this.A0I, eGLSurface, eGLSurface, this.A0H);
    }

    public static final /* synthetic */ boolean A0x(C87414e9z c87414e9z) {
        try {
            boolean A0s = c87414e9z.A0s();
            if (A0s && c87414e9z.A0P) {
                c87414e9z.A0o("EGL context reset while destroying output surface", null);
            }
            return A0s;
        } catch (Throwable th) {
            c87414e9z.A0p("surfaceDestroyed EGL output teardown threw", th);
            return false;
        }
    }

    public static final /* synthetic */ boolean A12(C87414e9z c87414e9z, boolean z) {
        if (!c87414e9z.A0k.get()) {
            AtomicBoolean atomicBoolean = c87414e9z.A0h;
            if (!atomicBoolean.get()) {
                if (z) {
                    C87155e3f.A02 = true;
                }
                c87414e9z.A0Z.A00();
                c87414e9z.A0q(false);
                if (c87414e9z.A0s()) {
                    c87414e9z.A0y = true;
                    c87414e9z.A0o("Display headroom requires plain SDR playback", null);
                    return atomicBoolean.get();
                }
                c87414e9z.A0p("SDR fallback could not prove EGL output teardown", null);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A13(String str, Function0 function0) {
        Handler handler = this.A0L;
        if (handler == null) {
            return false;
        }
        return handler.post(new RunnableC90545f4G(this, str, function0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r1 != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A14(boolean z) {
        boolean z2;
        if ((this.A0a.Cop() == C0PC.A01) && this.A0T) {
            MetaNativeWindowRef metaNativeWindowRef = (MetaNativeWindowRef) this.A0e.A00.get();
            if (metaNativeWindowRef != null) {
                boolean buffersGeometry = metaNativeWindowRef.setBuffersGeometry(1);
                z2 = true;
            }
            z2 = false;
            if (!z || !z2) {
                return false;
            }
            C86118djW c86118djW = this.A0Y;
            c86118djW.A02 = false;
            c86118djW.A01 = false;
            c86118djW.A00 = false;
        }
        return true;
    }

    public static final /* synthetic */ int[] A15(EGLConfig eGLConfig, C87414e9z c87414e9z) {
        int[] iArr = {12324, 12323, 12322, 12321, 12334};
        int[] iArr2 = new int[5];
        int[] A1b = AbstractC81184cHo.A1b();
        int i = 0;
        int i2 = 0;
        do {
            int i3 = i2 + 1;
            if (!EGL14.eglGetConfigAttrib(c87414e9z.A0I, eGLConfig, iArr[i], A1b, 0)) {
                return null;
            }
            iArr2[i2] = A1b[0];
            i++;
            i2 = i3;
        } while (i < 5);
        return iArr2;
    }

    public final Surface A16() {
        return this.A0w;
    }

    public final C86461dpw A17() {
        return this.A0d;
    }

    public final AtomicBoolean A18() {
        return this.A0i;
    }

    public final AtomicBoolean A19() {
        return this.A0k;
    }

    public final void A1A() {
        if (!AbstractC213819z.A1R()) {
            this.A0p.post(new RunnableC89953et8(this));
            return;
        }
        if (this.A0z || this.A0k.get()) {
            return;
        }
        this.A0L = AnonymousClass002.A0B(this.A0q);
        this.A0z = true;
        SurfaceView surfaceView = this.A0r;
        SurfaceHolder holder = surfaceView.getHolder();
        SurfaceHolderCallback2C87522eDK surfaceHolderCallback2C87522eDK = this.A0s;
        holder.addCallback(surfaceHolderCallback2C87522eDK);
        if (!AbstractC81185cHp.A0R(surfaceView).isValid() || this.A0U) {
            return;
        }
        SurfaceHolder holder2 = surfaceView.getHolder();
        C65054Vlt.A0r(holder2);
        surfaceHolderCallback2C87522eDK.surfaceCreated(holder2);
    }

    public final void A1B() {
        if (this.A0k.get() || !this.A0a.DFI()) {
            return;
        }
        A13("onVideoFrameReset", new C81210cIH(this, 49));
    }

    public final void A1C(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        C85054dRv c85054dRv = new C85054dRv();
        c85054dRv.A01 = i;
        c85054dRv.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0x = c85054dRv;
        if (!this.A0z || this.A0k.get() || this.A0L == null) {
            return;
        }
        A13("onOutputFrameSizeChanged", new C81210cIH(this, 48));
    }

    public final void A1D(C85891dfg c85891dfg) {
        if (!AbstractC213819z.A1R()) {
            this.A0p.post(new f08(c85891dfg, this));
            return;
        }
        if (c85891dfg != null) {
            EnumC84077dAJ enumC84077dAJ = (EnumC84077dAJ) this.A0X.A03.get();
            if (enumC84077dAJ != null) {
                C89152efT c89152efT = c85891dfg.A00;
                c89152efT.A02.post(new RunnableC90375ezy(c89152efT, enumC84077dAJ));
            } else {
                this.A0u.add(c85891dfg);
            }
        }
        if (this.A0k.compareAndSet(false, true)) {
            this.A0a.Adc();
            this.A0Z.A00();
            A0q(false);
            this.A0p.removeCallbacksAndMessages(null);
            if (this.A0z) {
                this.A0r.getHolder().removeCallback(this.A0s);
            }
            Handler handler = this.A0L;
            if (handler == null) {
                A0T(EnumC84077dAJ.A02);
                return;
            }
            handler.removeCallbacksAndMessages(null);
            Handler handler2 = this.A0L;
            if (handler2 == null) {
                C65054Vlt.A1C("glHandler");
                throw C0PS.createAndThrow();
            }
            if (handler2.post(new RunnableC89954et9(this))) {
                return;
            }
            C15700sj.A0E("DirectSurfaceViewGl", "GL thread rejected release task");
            A0U(EnumC84077dAJ.A03);
        }
    }

    public final boolean A1E() {
        return this.A0y;
    }
}
