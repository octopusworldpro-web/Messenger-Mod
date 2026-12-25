package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.egf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89226egf implements InterfaceC91802fRa {
    public EGLContext A00;
    public EGLDisplay A01;
    public EGLSurface A02;
    public Surface A03;
    public final InterfaceC91657fP4 A04;
    public final C86212dlD A05;
    public final /* synthetic */ C86994dzz A06;

    public C89226egf(Context context, Surface surface, C87223e4v c87223e4v, C87222e4u c87222e4u, C87361e8F c87361e8F, C86212dlD c86212dlD, InterfaceC91577fNY interfaceC91577fNY, C86994dzz c86994dzz, C85124dT4 c85124dT4) {
        EGLConfig eGLConfig;
        EGLSurface eglCreatePbufferSurface;
        EGLDisplay eGLDisplay;
        EGLSurface eGLSurface;
        this.A06 = c86994dzz;
        this.A05 = c86212dlD;
        this.A04 = new C21296Ad7(context.getResources());
        this.A01 = EGL14.EGL_NO_DISPLAY;
        this.A00 = EGL14.EGL_NO_CONTEXT;
        this.A02 = EGL14.EGL_NO_SURFACE;
        if (interfaceC91577fNY.EFz()) {
            this.A03 = null;
        } else {
            this.A03 = surface;
        }
        if (c86994dzz.A00 == null) {
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            this.A01 = eglGetDisplay;
            if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                throw AnonymousClass001.A0Y("unable to get EGL14 display");
            }
            int[] iArr = new int[2];
            if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
                this.A01 = null;
                throw AnonymousClass001.A0Y("unable to initialize EGL14");
            }
            Surface surface2 = this.A03;
            int i = surface2 == null ? 1 : 4;
            int i2 = c87222e4u.A08;
            int[] iArr2 = new int[17];
            iArr2[0] = 12352;
            iArr2[1] = 4;
            iArr2[2] = 12324;
            if (i2 == 7) {
                iArr2[3] = 10;
                iArr2[4] = 12323;
                iArr2[5] = 10;
                iArr2[6] = 12322;
                iArr2[7] = 10;
                iArr2[8] = 12321;
                iArr2[9] = 2;
            } else {
                iArr2[3] = 8;
                iArr2[4] = 12323;
                iArr2[5] = 8;
                iArr2[6] = 12322;
                iArr2[7] = 8;
                iArr2[8] = 12321;
                iArr2[9] = 8;
            }
            iArr2[10] = 12325;
            iArr2[11] = 0;
            iArr2[12] = 12327;
            iArr2[13] = 12344;
            iArr2[14] = 12339;
            iArr2[15] = i;
            iArr2[16] = 12344;
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            if (!EGL14.eglChooseConfig(this.A01, iArr2, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
                throw AnonymousClass001.A0Y("unable to find RGB888+recordable ES2 EGL config");
            }
            int[] iArr3 = {12440, 2, 12344};
            EGLDisplay eGLDisplay2 = this.A01;
            if (eGLDisplay2 != null && (eGLConfig = eGLConfigArr[0]) != null) {
                this.A00 = EGL14.eglCreateContext(eGLDisplay2, eGLConfig, EGL14.EGL_NO_CONTEXT, iArr3, 0);
                AbstractC81259cJD.A02("eglCreateContext");
                if (this.A00 == null) {
                    throw AnonymousClass001.A0Y("null context");
                }
                int[] iArr4 = {12344};
                EGLDisplay eGLDisplay3 = this.A01;
                if (surface2 != null) {
                    EGLConfig eGLConfig2 = eGLConfigArr[0];
                    if (eGLConfig2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    eglCreatePbufferSurface = EGL14.eglCreateWindowSurface(eGLDisplay3, eGLConfig2, surface2, iArr4, 0);
                } else {
                    int[] iArr5 = {12375, 8, 12374, 8, 12344};
                    EGLConfig eGLConfig3 = eGLConfigArr[0];
                    if (eGLConfig3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay3, eGLConfig3, iArr5, 0);
                }
                this.A02 = eglCreatePbufferSurface;
                AbstractC81259cJD.A02("eglCreateWindowSurface");
                EGLSurface eGLSurface2 = this.A02;
                if (eGLSurface2 == null) {
                    throw AnonymousClass001.A0Y("surface was null");
                }
                EGLContext eGLContext = this.A00;
                if (eGLContext != null && !EGL14.eglMakeCurrent(this.A01, eGLSurface2, eGLSurface2, eGLContext)) {
                    throw AnonymousClass001.A0Y("eglMakeCurrent failed");
                }
                C86212dlD c86212dlD2 = this.A05;
                C86994dzz c86994dzz2 = this.A06;
                InterfaceC91657fP4 interfaceC91657fP4 = this.A04;
                Integer num = C0PC.A00;
                EGLContext eGLContext2 = this.A00;
                if (eGLContext2 != null && (eGLDisplay = this.A01) != null && (eGLSurface = this.A02) != null) {
                    InterfaceC91807fRf AhG = interfaceC91577fNY.AhG(context, eGLContext2, eGLDisplay, eGLSurface, interfaceC91657fP4, c87223e4v, c87222e4u, c87361e8F, c86212dlD2, num);
                    c86994dzz2.A00 = AhG;
                    if (c85124dT4 != null) {
                        synchronized (c85124dT4.A04) {
                            try {
                                c85124dT4.A02 = AhG;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    InterfaceC91807fRf interfaceC91807fRf = c86994dzz2.A00;
                    if (interfaceC91807fRf == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC91807fRf.init();
                    try {
                        InterfaceC91807fRf interfaceC91807fRf2 = c86994dzz2.A00;
                        if (interfaceC91807fRf2 != null) {
                            c86994dzz2.A03 = System.identityHashCode(interfaceC91807fRf2);
                            c86994dzz2.A05 = AbstractC213619x.A0X();
                            c86994dzz2.A04 = -1;
                        }
                    } catch (Throwable unused) {
                        c86994dzz2.A02.incrementAndGet();
                    }
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC91807fRf interfaceC91807fRf3 = c86994dzz.A00;
        if (interfaceC91807fRf3 == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf3.GR5(surface);
    }

    @Override // X.InterfaceC91802fRa
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.A7w(mediaEffect, str, str2, i);
    }

    @Override // X.InterfaceC91802fRa
    public void AAJ(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.AAJ(str);
    }

    @Override // X.InterfaceC91802fRa
    public void ADE(List list, List list2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.ADE(list, list2);
    }

    @Override // X.InterfaceC91802fRa
    public void AWD(List list) {
        InterfaceC91807fRf interfaceC91807fRf;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (A11.isEmpty() || (interfaceC91807fRf = this.A06.A00) == null) {
            return;
        }
        interfaceC91807fRf.AWD(A11);
    }

    @Override // X.InterfaceC91802fRa
    public void Ao0(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.Ao0(str);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Aou(long j) {
        AbstractC81184cHo.A1Q("TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: ", AbstractC213519w.A09(j));
        try {
            InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
            if (interfaceC91807fRf == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91807fRf.Aov(j);
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Apk(long j) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.Apk(j);
    }

    @Override // X.InterfaceC91802fRa
    public void As9(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.As9(str);
    }

    @Override // X.InterfaceC91802fRa
    public void G5O(MediaEffect mediaEffect, String str, String str2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.G5N(mediaEffect, str, str2);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void G6f(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.G6f(str);
    }

    @Override // X.InterfaceC91802fRa
    public Bitmap GCU() {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            return interfaceC91807fRf.GCW();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91802fRa
    public void GF5(InterfaceC91574fNV interfaceC91574fNV) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf instanceof InterfaceC91576fNX) {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor");
            ((InterfaceC91576fNX) interfaceC91807fRf).Fy1(interfaceC91574fNV);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GF6(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf instanceof InterfaceC91576fNX) {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor");
            ((InterfaceC91576fNX) interfaceC91807fRf).Fy2(interfaceC91574fNV, interfaceC91575fNW);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GK4() {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.GK3();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GOz(C87361e8F c87361e8F) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GOz(c87361e8F);
    }

    @Override // X.InterfaceC91802fRa
    public void GQb(C85903dfs c85903dfs) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.GQb(c85903dfs);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Ghh(InterfaceC91573fNU interfaceC91573fNU, int i, int i2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (!(interfaceC91807fRf instanceof C88470eU8)) {
            interfaceC91573fNU.F93(AbstractC213519w.A0x("FrameRenderer does not support snapshot"));
        } else {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.FrameSnapshotProducer");
            ((C88470eU8) interfaceC91807fRf).A06(interfaceC91573fNU, i, i2);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Glm(Surface surface) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GR5(surface);
    }

    @Override // X.InterfaceC91802fRa
    public void GmI(C87361e8F c87361e8F) {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GmI(c87361e8F);
    }

    @Override // X.InterfaceC91802fRa
    public void Gpj() {
        if (this.A06.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void cancel() {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.cancel();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void flush() {
        InterfaceC91807fRf interfaceC91807fRf = this.A06.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.flush();
    }

    @Override // X.InterfaceC91802fRa
    public void release() {
        EGLSurface eGLSurface;
        C86721dv2 c86721dv2 = this.A05.A02;
        boolean A1Z = c86721dv2 instanceof d5P ? true : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0N) : false;
        C86994dzz c86994dzz = this.A06;
        InterfaceC91807fRf interfaceC91807fRf = c86994dzz.A00;
        if (interfaceC91807fRf != null && A1Z) {
            interfaceC91807fRf.release();
        }
        if (this.A00 != null) {
            if (C65054Vlt.areEqual(EGL14.eglGetCurrentContext(), this.A00)) {
                AbstractC81185cHp.A1B(this.A01);
            }
            EGL14.eglDestroyContext(this.A01, this.A00);
        }
        EGLDisplay eGLDisplay = this.A01;
        if (eGLDisplay != null && (eGLSurface = this.A02) != null) {
            EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        }
        if (interfaceC91807fRf != null && !A1Z) {
            interfaceC91807fRf.release();
        }
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
        c86994dzz.A00 = null;
    }
}
