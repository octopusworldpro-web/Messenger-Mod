package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.egx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89244egx implements InterfaceC91786fRJ {
    public final /* synthetic */ C89251eh4 A00;

    public C89244egx(C89251eh4 c89251eh4) {
        this.A00 = c89251eh4;
    }

    @Override // X.InterfaceC91786fRJ
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
    }

    @Override // X.InterfaceC91786fRJ
    public C89210egP An9() {
        C86719duv c86719duv = this.A00.A07;
        if (c86719duv != null) {
            return c86719duv.A00(250000L);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91786fRJ
    public void Ao0(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public void Aou(long j) {
    }

    @Override // X.InterfaceC91786fRJ
    public void As9(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public String Bnk() {
        C86719duv c86719duv = this.A00.A07;
        if (c86719duv != null) {
            return c86719duv.A02();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91786fRJ
    public int Cp1() {
        C87222e4u c87222e4u = this.A00.A03;
        if (c87222e4u != null) {
            return (c87222e4u.A0A + c87222e4u.A04) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91786fRJ
    public void Fx6(Context context, C87223e4v c87223e4v, C87222e4u c87222e4u, C84368dFh c84368dFh, C86212dlD c86212dlD) {
        boolean A1U = AbstractC213719y.A1U(context, c84368dFh);
        C65054Vlt.A17(c86212dlD, 4);
        C87071e1W c87071e1W = c87222e4u.A0H;
        EnumC84183dC9 enumC84183dC9 = c87071e1W != null ? c87071e1W.A02 : EnumC84183dC9.A09;
        int i = c87222e4u.A0B;
        int i2 = c87222e4u.A09;
        boolean z = false;
        int i3 = 1;
        int i4 = 256;
        int A01 = c87222e4u.A01();
        float CFt = c87222e4u.A0F.CFt();
        int i5 = c87222e4u.A01;
        if (c87071e1W != null) {
            i3 = c87071e1W.A01;
            i4 = c87071e1W.A00;
            z = true;
        }
        int i6 = c87222e4u.A0C;
        MediaFormat A00 = AbstractC85444dYL.A00(enumC84183dC9, null, CFt, i6 != -1 ? i6 : -1, i2, i4, i3, A01, i5, i, z);
        C89251eh4 c89251eh4 = this.A00;
        C87376e8W c87376e8W = C86969dzY.A01;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        String str = enumC84183dC9.value;
        EnumC84064dA6 enumC84064dA6 = EnumC84064dA6.A03;
        String str2 = c87222e4u.A0J;
        EnumC84180dC6 enumC84180dC6 = EnumC84180dC6.A02;
        C65054Vlt.A17(str, 1);
        C86719duv A07 = c87376e8W.A07(A00, enumC84180dC6, enumC84064dA6, c86721dv2, str, str2);
        c89251eh4.A07 = A07;
        A07.A03();
        C21296Ad7 c21296Ad7 = new C21296Ad7(context.getResources());
        C86719duv c86719duv = c89251eh4.A07;
        if (c86719duv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        e9E.A07(AnonymousClass001.A1U(c86719duv.A07, C0PC.A01), null);
        Surface surface = c86719duv.A05;
        if (surface == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C109943lUM c109943lUM = new C109943lUM();
        c109943lUM.A05 = c21296Ad7;
        c109943lUM.A07 = c87222e4u;
        c109943lUM.A06 = c87222e4u.A0E;
        C84774dMm c84774dMm = new C84774dMm();
        c84774dMm.A02 = EGL14.EGL_NO_DISPLAY;
        c84774dMm.A01 = EGL14.EGL_NO_CONTEXT;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        C65054Vlt.A0s(eGLSurface);
        c84774dMm.A03 = eGLSurface;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(A1U ? 1 : 0);
        c84774dMm.A02 = eglGetDisplay;
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            throw AnonymousClass001.A0Y("unable to get EGL14 display");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, A1U ? 1 : 0, iArr, 1)) {
            throw AnonymousClass001.A0Y("unable to initialize EGL14");
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(c84774dMm.A02, new int[]{12324, 8, 12323, 8, 12322, 8, 12352, 4, 12610, 1, 12344}, A1U ? 1 : 0, eGLConfigArr, A1U ? 1 : 0, 1, new int[1], A1U ? 1 : 0)) {
            throw AnonymousClass001.A0Y("unable to find RGB888+recordable ES2 EGL config");
        }
        int[] iArr2 = {12440, 2, 12344};
        EGLDisplay eGLDisplay = c84774dMm.A02;
        if (eGLDisplay == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGLConfig eGLConfig = eGLConfigArr[A1U ? 1 : 0];
        if (eGLConfig == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84774dMm.A01 = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, iArr2, A1U ? 1 : 0);
        AbstractC81259cJD.A02("eglCreateContext");
        if (c84774dMm.A01 == null) {
            throw AnonymousClass001.A0Y("null context");
        }
        EGLConfig eGLConfig2 = eGLConfigArr[A1U ? 1 : 0];
        c84774dMm.A00 = eGLConfig2;
        int[] iArr3 = {12344};
        EGLDisplay eGLDisplay2 = c84774dMm.A02;
        if (eGLConfig2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay2, eGLConfig2, surface, iArr3, A1U ? 1 : 0);
        AbstractC81259cJD.A02("eglCreateWindowSurface");
        C65054Vlt.A16(eglCreateWindowSurface);
        c84774dMm.A03 = eglCreateWindowSurface;
        c109943lUM.A0A = c84774dMm;
        c109943lUM.A0C = AnonymousClass001.A11();
        c109943lUM.A0E = new float[16];
        c109943lUM.A0D = AnonymousClass001.A11();
        EGLDisplay eGLDisplay3 = c84774dMm.A02;
        EGLContext eGLContext = c84774dMm.A01;
        if (eGLContext == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!EGL14.eglMakeCurrent(eGLDisplay3, eglCreateWindowSurface, eglCreateWindowSurface, eGLContext)) {
            throw AnonymousClass001.A0Y("eglMakeCurrent failed");
        }
        int[] iArr4 = new int[1];
        GLES20.glGenTextures(1, iArr4, A1U ? 1 : 0);
        AbstractC81259cJD.A03("glGenTextures");
        int i7 = iArr4[A1U ? 1 : 0];
        GLES20.glBindTexture(36197, i7);
        AbstractC81259cJD.A03(C0PJ.A0V("glBindTexture ", i7));
        AbstractC81186cHq.A10();
        AbstractC81186cHq.A12(36197);
        AbstractC81259cJD.A03("glTexParameter");
        c109943lUM.A00 = i7;
        SurfaceTexture surfaceTexture = new SurfaceTexture(i7);
        c109943lUM.A02 = surfaceTexture;
        C87448eAY c87448eAY = new C87448eAY();
        c87448eAY.A01 = surfaceTexture;
        c87448eAY.A02 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109943lUM.A0B = c87448eAY;
        HandlerThread A0P = AbstractC81185cHp.A0P("videotranscoder-framecallback-boomerang", -19);
        c109943lUM.A03 = A0P;
        A0P.start();
        SurfaceTexture surfaceTexture2 = c109943lUM.A02;
        C87448eAY c87448eAY2 = c109943lUM.A0B;
        Looper looper = c109943lUM.A03.getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        surfaceTexture2.setOnFrameAvailableListener(c87448eAY2, new Handler(looper));
        c109943lUM.A04 = AbstractC81184cHo.A0I(c109943lUM.A02);
        C109637lPP c109637lPP = new C109637lPP();
        c109637lPP.A02 = c21296Ad7;
        c109637lPP.A00 = AbstractC86789dwC.A00();
        float[] fArr = new float[16];
        c109637lPP.A03 = fArr;
        float[] fArr2 = new float[16];
        c109637lPP.A05 = fArr2;
        float[] fArr3 = new float[16];
        c109637lPP.A04 = fArr3;
        Matrix.setIdentityM(fArr, A1U ? 1 : 0);
        Matrix.setIdentityM(fArr2, A1U ? 1 : 0);
        Matrix.setIdentityM(fArr3, A1U ? 1 : 0);
        c109637lPP.A01 = c109637lPP.A02.Agw(2131951884, 2131951881);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109943lUM.A08 = c109637lPP;
        C109643lPV c109643lPV = new C109643lPV();
        c109643lPV.A02 = c21296Ad7;
        c109643lPV.A04 = c87222e4u;
        C21084AYd c21084AYd = new C21084AYd(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        c109643lPV.A03 = c21084AYd;
        float[] fArr4 = new float[16];
        c109643lPV.A07 = fArr4;
        float[] fArr5 = new float[16];
        c109643lPV.A05 = fArr5;
        float[] fArr6 = new float[16];
        c109643lPV.A06 = fArr6;
        Matrix.setIdentityM(fArr4, A1U ? 1 : 0);
        Matrix.setIdentityM(fArr5, A1U ? 1 : 0);
        Matrix.setIdentityM(fArr6, A1U ? 1 : 0);
        C21083AYc c21083AYc = new C21083AYc();
        c21083AYc.A00 = 5;
        c21083AYc.A00(c21084AYd, "aPosition");
        c109643lPV.A00 = AbstractC81186cHq.A0W(c21083AYc, new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        AbstractC86789dwC.A01(c87222e4u, fArr5, fArr6);
        c109643lPV.A01 = c21296Ad7.Agy("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\n\nuniform mat4 uSTMatrix;\nuniform mat4 uConstMatrix;\nuniform mat4 uContentTransform;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransform * aPosition;\n  vTextureCoord = (uSTMatrix * uConstMatrix * aTextureCoord).xy;\n}\n", "#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn't seem to matter\n\nuniform sampler2D sTexture;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord).rgba;\n}", A1U);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109943lUM.A09 = c109643lPV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89251eh4.A08 = c109943lUM;
        c89251eh4.A03 = c87222e4u;
        C84735dM1 c84735dM1 = c87222e4u.A0E;
        if (c84735dM1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c89251eh4.A02 = c84735dM1;
        c89251eh4.A01 = -c84735dM1.A00;
    }

    @Override // X.InterfaceC91786fRJ
    public void G3V(C89210egP c89210egP) {
        C86719duv c86719duv = this.A00.A07;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        c86719duv.A07(c89210egP, c86719duv.A0A);
    }

    @Override // X.InterfaceC91786fRJ
    public void G5P(MediaEffect mediaEffect, String str, String str2) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r0.A03 == true) goto L18;
     */
    @Override // X.InterfaceC91786fRJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G71(long j) {
        Integer valueOf;
        int i;
        C89251eh4 c89251eh4 = this.A00;
        C84735dM1 c84735dM1 = c89251eh4.A02;
        if (c84735dM1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C109943lUM c109943lUM = c89251eh4.A08;
        if (c109943lUM == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if ((c89251eh4.A09 || j - c89251eh4.A01 < c84735dM1.A00) && !c84735dM1.A03) {
            return;
        }
        c89251eh4.A01 = j;
        SurfaceTexture surfaceTexture = c109943lUM.A02;
        if (surfaceTexture == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float[] fArr = c109943lUM.A0E;
        surfaceTexture.getTransformMatrix(fArr);
        C84735dM1 c84735dM12 = c109943lUM.A06;
        boolean z = c84735dM12 != null;
        C87222e4u c87222e4u = c109943lUM.A07;
        if (z) {
            valueOf = Integer.valueOf(c87222e4u.A0B);
            i = c87222e4u.A09;
        } else {
            valueOf = Integer.valueOf(c87222e4u.A07);
            i = c87222e4u.A05;
        }
        Integer valueOf2 = Integer.valueOf(i);
        int intValue = valueOf.intValue();
        int intValue2 = valueOf2.intValue();
        C86605dsZ c86605dsZ = new C86605dsZ(intValue, intValue2, false);
        List list = c109943lUM.A0C;
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        list.add(c86605dsZ);
        C5N9.A1H(j, c109943lUM.A0D);
        GLES20.glBindFramebuffer(36160, c86605dsZ.A00);
        GLES20.glViewport(0, 0, intValue, intValue2);
        C109637lPP c109637lPP = c109943lUM.A08;
        if (c109637lPP == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i2 = c109943lUM.A00;
        GLES20.glClearColor(1.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16640);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i2);
        C81716cQu c81716cQu = c109637lPP.A01;
        if (c81716cQu == null) {
            C65054Vlt.A1C("program");
            throw C0PS.createAndThrow();
        }
        C81717cQv A01 = c81716cQu.A01();
        A01.A03("uSTMatrix", fArr);
        A01.A03("uConstMatrix", c109637lPP.A03);
        A01.A03("uSceneMatrix", c109637lPP.A05);
        A01.A03("uContentTransform", c109637lPP.A04);
        A01.A01(c109637lPP.A00);
        GLES20.glFinish();
        GLES20.glBindFramebuffer(36160, 0);
        if (z) {
            return;
        }
        C109943lUM.A00(c86605dsZ, c109943lUM, j);
    }

    @Override // X.InterfaceC91786fRJ
    public /* synthetic */ void GXA(boolean z) {
    }

    @Override // X.InterfaceC91786fRJ
    public void GcU() {
        C89251eh4 c89251eh4 = this.A00;
        if (!c89251eh4.A09) {
            C89251eh4.A00(c89251eh4);
        }
        C86719duv c86719duv = c89251eh4.A07;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        e9E.A07(AnonymousClass001.A1U(c86719duv.A07, C0PC.A01), null);
        c86719duv.A06.A01.signalEndOfInputStream();
    }

    @Override // X.InterfaceC91786fRJ
    public void finish() {
        C87189e4I A00 = C87189e4I.A00();
        C89251eh4 c89251eh4 = this.A00;
        new C83913d5T(A00, c89251eh4.A07).A00();
        C109943lUM c109943lUM = c89251eh4.A08;
        if (c109943lUM == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87448eAY c87448eAY = c109943lUM.A0B;
        if (c87448eAY == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        synchronized (c87448eAY) {
        }
        C109943lUM c109943lUM2 = c89251eh4.A08;
        if (c109943lUM2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C84774dMm c84774dMm = c109943lUM2.A0A;
        if (c84774dMm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGLDisplay eGLDisplay = c84774dMm.A02;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
            AbstractC81185cHp.A1B(eGLDisplay);
        }
        C84774dMm c84774dMm2 = c109943lUM2.A0A;
        if (c84774dMm2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGLDisplay eGLDisplay2 = c84774dMm2.A02;
        if (eGLDisplay2 != EGL14.EGL_NO_DISPLAY) {
            AbstractC81185cHp.A1B(eGLDisplay2);
            EGL14.eglDestroySurface(c84774dMm2.A02, c84774dMm2.A03);
            EGL14.eglDestroyContext(c84774dMm2.A02, c84774dMm2.A01);
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(c84774dMm2.A02);
        }
        c84774dMm2.A02 = EGL14.EGL_NO_DISPLAY;
        c84774dMm2.A01 = EGL14.EGL_NO_CONTEXT;
        c84774dMm2.A00 = null;
        c109943lUM2.A0A = null;
        GLES20.glDeleteTextures(1, new int[]{c109943lUM2.A00}, 0);
        c109943lUM2.A00 = -1;
        SurfaceTexture surfaceTexture = c109943lUM2.A02;
        if (surfaceTexture == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        surfaceTexture.release();
        c109943lUM2.A02 = null;
        Surface surface = c109943lUM2.A04;
        if (surface == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        surface.release();
        c109943lUM2.A04 = null;
        C109637lPP c109637lPP = c109943lUM2.A08;
        if (c109637lPP == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81716cQu c81716cQu = c109637lPP.A01;
        if (c81716cQu == null) {
            C65054Vlt.A1C("program");
            throw C0PS.createAndThrow();
        }
        c81716cQu.A02();
        c109943lUM2.A08 = null;
        C109643lPV c109643lPV = c109943lUM2.A09;
        if (c109643lPV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c109643lPV.A01.A02();
        c109943lUM2.A09 = null;
        List list = c109943lUM2.A0C;
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C86605dsZ) it.next()).A01();
        }
        List list2 = c109943lUM2.A0C;
        if (list2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        list2.clear();
        c109943lUM2.A0C = null;
        c109943lUM2.A0B = null;
        HandlerThread handlerThread = c109943lUM2.A03;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            c109943lUM2.A03 = null;
        }
        A00.A02();
    }

    @Override // X.InterfaceC91786fRJ
    public void flush() {
    }

    @Override // X.InterfaceC91786fRJ
    public MediaFormat getOutputFormat() {
        C86719duv c86719duv = this.A00.A07;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        MediaFormat mediaFormat = c86719duv.A00;
        if (mediaFormat != null) {
            return mediaFormat;
        }
        throw AnonymousClass001.A0Q();
    }
}
