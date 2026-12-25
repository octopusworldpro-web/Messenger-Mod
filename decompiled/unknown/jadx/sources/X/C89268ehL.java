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
import android.view.Surface;
import com.facebook.libyuv.YUVColorConverter;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89268ehL implements InterfaceC91641fOl {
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
    public int A0E;
    public int A0F;
    public int A0G;
    public Context A0H;
    public SurfaceTexture A0I;
    public EGLConfig A0J;
    public EGLContext A0K;
    public EGLDisplay A0L;
    public EGLSurface A0M;
    public Surface A0N;
    public InterfaceC91213fH9 A0O;
    public C86486dqQ A0P;
    public eK2 A0Q;
    public InterfaceC91657fP4 A0R;
    public C81755cRY A0S;
    public AZX A0T;
    public C87209e4e A0U;
    public Object A0V;
    public ByteBuffer A0W;
    public ByteBuffer A0X;
    public FloatBuffer A0Y;
    public FloatBuffer A0Z;
    public List A0a;
    public C0T4 A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public float[] A0g;
    public float[] A0h;
    public C86311dn9 A0i;

    public static final ByteBuffer A00(C89268ehL c89268ehL) {
        float f;
        GLES20.glFinish();
        int i = c89268ehL.A0G;
        int i2 = c89268ehL.A0F;
        int i3 = i * i2 * 4;
        ByteBuffer byteBuffer = c89268ehL.A0X;
        ByteBuffer byteBuffer2 = byteBuffer;
        if (byteBuffer == null || byteBuffer2.capacity() < i3) {
            byteBuffer2 = AbstractC81186cHq.A0n(i3);
            c89268ehL.A0X = byteBuffer2;
            C65054Vlt.A16(byteBuffer2);
        } else {
            byteBuffer2.clear();
        }
        byteBuffer2.position(0);
        if (c89268ehL.A0f) {
            GLES20.glBindFramebuffer(36160, c89268ehL.A06);
            GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer2);
        } else {
            int i4 = c89268ehL.A08;
            int i5 = c89268ehL.A01;
            int i6 = c89268ehL.A00;
            final eK2 ek2 = c89268ehL.A0Q;
            if (ek2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c89268ehL.A0O == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C9rK.A07(!ek2.A0G, "The shader program does not currently accept input frames. Release prior output frames first.");
            try {
                C20617ABj c20617ABj = new C20617ABj(i5, i6);
                InterfaceC91218fHE interfaceC91218fHE = ek2.A0B;
                C87872eJw c87872eJw = (C87872eJw) interfaceC91218fHE;
                int i7 = c20617ABj.A01;
                int i8 = c20617ABj.A00;
                int i9 = c87872eJw.A03;
                int i10 = c87872eJw.A02;
                int i11 = i8 * i9;
                int i12 = i10 * i7;
                float f2 = i10;
                float f3 = i8;
                if (i11 <= i12) {
                    f2 = i9;
                    f3 = i7;
                }
                float f4 = f2 / f3;
                c87872eJw.A01 = f4;
                ek2.A0A = new C20617ABj(AbstractC57875Sfu.A07(i7, f4), AbstractC57875Sfu.A07(f3, f4));
                C87872eJw c87872eJw2 = (C87872eJw) interfaceC91218fHE;
                float f5 = c87872eJw2.A00;
                float min = Math.min(c87872eJw2.A01, 1.0f);
                C87873eJx c87873eJx = new C87873eJx();
                c87873eJx.A00 = f5;
                c87873eJx.A01 = min;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!c87873eJx.equals(ek2.A0C)) {
                    float f6 = c87873eJx.A00;
                    float f7 = c87873eJx.A01;
                    float f8 = (f6 / f7) - ((-f6) / f7);
                    int A03 = AbstractC166108Oq.A03((f8 * 5.0f) + 10.0f);
                    float f9 = A03;
                    ek2.A02 = 1.0f / (f9 / 5.0f);
                    FloatBuffer allocate = FloatBuffer.allocate(A03);
                    float f10 = (-c87873eJx.A00) / c87873eJx.A01;
                    int i13 = 0;
                    int i14 = 0;
                    while (i13 < A03) {
                        int i15 = i13 - 5;
                        float f11 = (i15 * 0.2f) + f10;
                        if (i15 >= 0 && i13 <= A03 - 5) {
                            float f12 = f11 * c87873eJx.A01;
                            float abs = Math.abs(f12);
                            if (abs < 1.0E-5f) {
                                f = 1.0f;
                            } else {
                                float f13 = c87873eJx.A00;
                                if (abs <= f13) {
                                    double d = f12 * 3.141592653589793d;
                                    f = ((f13 * ((float) Math.sin(d))) * ((float) Math.sin(d / f13))) / ((9.869605f * f12) * f12);
                                }
                            }
                            allocate.put(i14, f);
                            i13++;
                            i14++;
                        }
                        f = 0.0f;
                        allocate.put(i14, f);
                        i13++;
                        i14++;
                    }
                    ek2.A00 = (-(f10 - 1.1f)) / (0.2f * f9);
                    ek2.A01 = f10;
                    ek2.A03 = f8;
                    C86486dqQ c86486dqQ = ek2.A04;
                    if (c86486dqQ == C86486dqQ.A04 || c86486dqQ.A03 != A03) {
                        c86486dqQ.A00();
                        int[] iArr = new int[1];
                        GLES20.glGenTextures(1, iArr, 0);
                        AbstractC86728dv9.A00();
                        int i16 = iArr[0];
                        c86486dqQ = new C86486dqQ();
                        c86486dqQ.A02 = i16;
                        c86486dqQ.A00 = -1;
                        c86486dqQ.A03 = A03;
                        c86486dqQ.A01 = 1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ek2.A04 = c86486dqQ;
                    }
                    AbstractC86728dv9.A01(3553, c86486dqQ.A02);
                    GLES20.glTexImage2D(3553, 0, 33325, A03, 1, 0, 6403, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, allocate);
                    AbstractC86728dv9.A00();
                    ek2.A0C = c87873eJx;
                }
                if (!c20617ABj.equals(ek2.A09)) {
                    C87037e0q c87037e0q = ek2.A07;
                    C84631dKF c84631dKF = (C84631dKF) AbstractC81184cHo.A0n("aFramePosition", c87037e0q.A01);
                    FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(64).asFloatBuffer();
                    asFloatBuffer.put(new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f});
                    c84631dKF.A02 = asFloatBuffer.flip();
                    c84631dKF.A01 = 4;
                    float[] fArr = new float[16];
                    Matrix.setIdentityM(fArr, 0);
                    c87037e0q.A02("uTransformationMatrix", fArr);
                    c87037e0q.A02("uTexTransformationMatrix", fArr);
                    C20617ABj c20617ABj2 = new C20617ABj(ek2.A0A.A01, i8);
                    ek2.A08 = c20617ABj2;
                    ek2.A05 = eK2.A00(ek2.A05, c20617ABj2);
                    ek2.A06 = eK2.A00(ek2.A06, ek2.A0A);
                    ek2.A09 = c20617ABj;
                }
                ek2.A0G = true;
                C86486dqQ c86486dqQ2 = ek2.A05;
                int i17 = c86486dqQ2.A00;
                int i18 = c86486dqQ2.A03;
                int i19 = c86486dqQ2.A01;
                int[] A1b = AbstractC81184cHo.A1b();
                boolean A1Y = AbstractC81187cHr.A1Y(A1b);
                if (A1b[A1Y ? 1 : 0] != i17) {
                    GLES20.glBindFramebuffer(36160, i17);
                }
                AbstractC86728dv9.A00();
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i18, i19);
                AbstractC86728dv9.A00();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClearDepthf(1.0f);
                GLES20.glClear(16640);
                AbstractC86728dv9.A00();
                eK2.A01(ek2, i4, true);
                C86486dqQ c86486dqQ3 = ek2.A06;
                int i20 = c86486dqQ3.A00;
                int i21 = c86486dqQ3.A03;
                int i22 = c86486dqQ3.A01;
                int[] A1b2 = AbstractC81184cHo.A1b();
                boolean A1Y2 = AbstractC81187cHr.A1Y(A1b2);
                if (A1b2[A1Y2 ? 1 : 0] != i20) {
                    GLES20.glBindFramebuffer(36160, i20);
                }
                AbstractC86728dv9.A00();
                GLES20.glViewport(A1Y2 ? 1 : 0, A1Y2 ? 1 : 0, i21, i22);
                AbstractC86728dv9.A00();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClearDepthf(1.0f);
                GLES20.glClear(16640);
                AbstractC86728dv9.A00();
                eK2.A01(ek2, ek2.A05.A02, false);
                GLES20.glDrawArrays(5, 0, 4);
                AbstractC86728dv9.A00();
                ek2.A0E.FRD(ek2.A06);
            } catch (C84275dE8 e) {
                ek2.A0F.execute(new Runnable() { // from class: X.ev3
                    public static final String __redex_internal_original_name = "SeparableConvolutionShaderProgram$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        new C84299dEW(e).presentationTimeUs = 0L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                });
            }
            GLES20.glFinish();
            C86486dqQ c86486dqQ4 = c89268ehL.A0P;
            if (c86486dqQ4 == null) {
                throw AnonymousClass001.A0R("Media3 OutputListener did not fire");
            }
            GLES20.glBindFramebuffer(36160, c86486dqQ4.A00);
            GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer2);
            ek2.A0G = false;
            c89268ehL.A0P = null;
        }
        return c89268ehL.A01(byteBuffer2, i, i2);
    }

    private final ByteBuffer A01(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i * i2;
        int i4 = i / 2;
        int i5 = (i2 / 2) * i4;
        int i6 = i3 + (i5 * 2);
        ByteBuffer byteBuffer2 = this.A0W;
        if (byteBuffer2 == null || byteBuffer2.capacity() < i6) {
            byteBuffer2 = AbstractC81186cHq.A0n(i6);
            this.A0W = byteBuffer2;
            C65054Vlt.A16(byteBuffer2);
        }
        byteBuffer2.clear();
        byteBuffer.position(0);
        byteBuffer2.position(0);
        ByteBuffer A0k = AbstractC81187cHr.A0k(byteBuffer2, i3);
        ByteBuffer A0k2 = AbstractC81187cHr.A0k(byteBuffer2, i3 + i5);
        byteBuffer2.limit(i6);
        ByteBuffer slice = byteBuffer2.slice();
        this.A0b.getValue();
        int i7 = i * 4;
        AbstractC81185cHp.A1M(A0k, A0k2, slice);
        int i8 = -i2;
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!A0k.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!A0k2.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!slice.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        YUVColorConverter.nativeConvertABGRToI420(byteBuffer, i7, A0k, i, A0k2, i4, slice, i4, i, i8);
        byteBuffer2.position(0);
        byteBuffer2.limit(i6);
        return byteBuffer2;
    }

    public static final C02460Cn A02(int i, int i2) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glBindTexture(3553, i3);
        AbstractC81186cHq.A11(3553);
        GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        int i4 = iArr2[0];
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i3, 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            throw AbstractC166118Or.A0p(glCheckFramebufferStatus, "FBO incomplete: status=");
        }
        GLES20.glBindFramebuffer(36160, 0);
        return AbstractC213719y.A11(Integer.valueOf(i4), i3);
    }

    public static final void A03(C89268ehL c89268ehL) {
        EGLDisplay eGLDisplay = c89268ehL.A0L;
        if (eGLDisplay != null) {
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
                return;
            }
            C15700sj.A0F("Media3LanczosProcessor", "Could not unbind the decoder image EGL context");
        }
    }

    @Override // X.InterfaceC91641fOl
    public void AVg() {
        long nanoTime = System.nanoTime();
        long j = 2500000000L + nanoTime;
        Object obj = this.A0V;
        synchronized (obj) {
            while (!this.A0e) {
                if (nanoTime >= j) {
                    throw AnonymousClass001.A0Y("Timed out waiting for decoded frame on SurfaceTexture");
                }
                try {
                    obj.wait(2500L);
                    nanoTime = System.nanoTime();
                } catch (InterruptedException e) {
                    AnonymousClass001.A1D();
                    throw AbstractC213519w.A0p("awaitNewImage interrupted", e);
                }
            }
            this.A0e = false;
        }
        SurfaceTexture surfaceTexture = this.A0I;
        if (surfaceTexture == null) {
            throw AnonymousClass001.A0Q();
        }
        surfaceTexture.updateTexImage();
        SurfaceTexture surfaceTexture2 = this.A0I;
        if (surfaceTexture2 == null) {
            throw AnonymousClass001.A0Q();
        }
        surfaceTexture2.getTransformMatrix(this.A0h);
    }

    @Override // X.InterfaceC91641fOl
    public ByteBuffer Fxr(MediaFormat mediaFormat, ByteBuffer byteBuffer) {
        Throwable th;
        if (this.A0c) {
            throw AnonymousClass001.A0R("Image transport requires processImageFrame");
        }
        EGLDisplay eGLDisplay = this.A0L;
        EGLSurface eGLSurface = this.A0M;
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.A0K)) {
            throw AnonymousClass001.A0Y("eglMakeCurrent failed");
        }
        List<InterfaceC91756fQo> list = this.A0a;
        if (!AbstractC166108Oq.A1a(list)) {
            int i = this.A01;
            int i2 = this.A00;
            GLES20.glBindFramebuffer(36160, this.A06);
            GLES20.glViewport(0, 0, i, i2);
            GLES20.glUseProgram(this.A07);
            int i3 = this.A0A;
            int i4 = this.A0D;
            int i5 = this.A0C;
            int i6 = this.A0B;
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, this.A04);
            GLES20.glUniform1i(i5, 0);
            GLES20.glUniformMatrix4fv(i6, 1, false, this.A0h, 0);
            GLES20.glUniformMatrix4fv(this.A09, 1, false, this.A0g, 0);
            GLES20.glEnableVertexAttribArray(i3);
            GLES20.glVertexAttribPointer(i3, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) this.A0Z);
            GLES20.glEnableVertexAttribArray(i4);
            GLES20.glVertexAttribPointer(i4, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) this.A0Y);
            AbstractC81185cHp.A19();
            GLES20.glDisableVertexAttribArray(i3);
            GLES20.glDisableVertexAttribArray(i4);
            GLES20.glBindFramebuffer(36160, 0);
            return A00(this);
        }
        if (this.A05 != list.size()) {
            try {
                C87172e3x c87172e3x = new C87172e3x();
                c87172e3x.A03 = 36197;
                c87172e3x.A01 = this.A04;
                c87172e3x.A07 = true;
                this.A0S = new C81755cRY(c87172e3x);
                int i7 = this.A0G;
                int i8 = this.A0F;
                C02460Cn A02 = A02(i7, i8);
                int A04 = AbstractC45134MnD.A04(A02);
                int A03 = AbstractC45134MnD.A03(A02);
                this.A02 = A04;
                this.A03 = A03;
                C21296Ad7 c21296Ad7 = new C21296Ad7(this.A0H.getResources());
                this.A0R = c21296Ad7;
                int i9 = 0;
                for (InterfaceC91756fQo interfaceC91756fQo : list) {
                    i9++;
                    try {
                        interfaceC91756fQo.Fj3(c21296Ad7);
                        interfaceC91756fQo.Fiy(i7, i8);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                th = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = i9;
                if (th != null) {
                    throw th;
                }
                if (!this.A0d && !list.isEmpty()) {
                    Object obj = list.get(0);
                    if (!(obj instanceof AVJ) && !(obj instanceof C89184efz)) {
                        C15700sj.A0F("Media3LanczosProcessor", C0PJ.A0q("x264 effects: glRenderers[0] is ", AnonymousClass001.A0e(list.get(0)), ", not CopyRenderer or LiteCopyRenderer. Output may show overlays on a black background (no video drawn). Verify the renderer factory for this product."));
                        this.A0d = true;
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("Media3LanczosProcessor", "x264 effects: renderer init failed", e);
                throw AbstractC213519w.A0p("x264 effects renderer init failed", e);
            }
        }
        GLES20.glBindFramebuffer(36160, this.A02);
        int i10 = this.A0G;
        int i11 = this.A0F;
        GLES20.glViewport(0, 0, i10, i11);
        GLES20.glClear(16384);
        AZX azx = this.A0T;
        C81755cRY c81755cRY = this.A0S;
        if (c81755cRY == null) {
            throw AnonymousClass001.A0Q();
        }
        azx.A02(c81755cRY, this.A0h, this.A0g, null, null, 0L);
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC91756fQo) it.next()).F7d(azx, 0L);
            }
            GLES20.glFinish();
            int i12 = i10 * i11 * 4;
            ByteBuffer byteBuffer2 = this.A0X;
            if (byteBuffer2 == null || byteBuffer2.capacity() < i12) {
                byteBuffer2 = AbstractC81186cHq.A0n(i12);
                this.A0X = byteBuffer2;
                C65054Vlt.A16(byteBuffer2);
            } else {
                byteBuffer2.clear();
            }
            byteBuffer2.position(0);
            GLES20.glReadPixels(0, 0, i10, i11, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer2);
            return A01(byteBuffer2, i10, i11);
        } catch (Exception e2) {
            C15700sj.A0H("Media3LanczosProcessor", "x264 effects: renderer draw failed", e2);
            throw AbstractC213519w.A0p("x264 effects renderer draw failed", e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91641fOl
    public void release() {
        Throwable th;
        int i;
        if (!this.A0c) {
            C87209e4e c87209e4e = this.A0U;
            if (c87209e4e != null) {
                c87209e4e.A02();
            }
            this.A0U = null;
            List list = this.A0a;
            int i2 = this.A05;
            if (i2 <= 0) {
                th = null;
            } else {
                C87189e4I A00 = C87189e4I.A00();
                int i3 = 0;
                do {
                    try {
                        ((InterfaceC91756fQo) list.get(i3)).onSurfaceDestroyed();
                    } catch (Throwable th2) {
                        C87189e4I.A01(A00, th2);
                    }
                    i3++;
                } while (i3 < i2);
                th = A00.A01;
            }
            if (th != null) {
                C15700sj.A0I("Media3LanczosProcessor", "x264 effects: one or more renderers failed onSurfaceDestroyed", th);
            }
            this.A05 = 0;
            this.A0S = null;
            this.A0R = null;
            int i4 = this.A02;
            if (i4 != 0) {
                GLES20.glDeleteFramebuffers(1, new int[]{i4}, 0);
                this.A02 = 0;
            }
            int i5 = this.A03;
            if (i5 != 0) {
                AbstractC81185cHp.A1A(i5);
                this.A03 = 0;
            }
            try {
                eK2 ek2 = this.A0Q;
                if (ek2 != null) {
                    ek2.release();
                }
            } catch (C84299dEW e) {
                C15700sj.A0I("Media3LanczosProcessor", "Error releasing Media3 shader program", e);
            }
            this.A0Q = null;
            this.A0O = null;
            GLES20.glDeleteTextures(2, new int[]{this.A04, this.A08}, 0);
            int i6 = this.A06;
            if (i6 != 0) {
                GLES20.glDeleteFramebuffers(1, new int[]{i6}, 0);
            }
            int i7 = this.A07;
            if (i7 != 0) {
                GLES20.glDeleteProgram(i7);
            }
            Surface surface = this.A0N;
            if (surface != null) {
                surface.release();
            }
            SurfaceTexture surfaceTexture = this.A0I;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
            EGLDisplay eGLDisplay = this.A0L;
            if (eGLDisplay != null) {
                AbstractC81185cHp.A1B(eGLDisplay);
                EGLSurface eGLSurface = this.A0M;
                if (eGLSurface != null) {
                    EGL14.eglDestroySurface(this.A0L, eGLSurface);
                }
                EGLContext eGLContext = this.A0K;
                if (eGLContext != null) {
                    EGL14.eglDestroyContext(this.A0L, eGLContext);
                }
                EGL14.eglTerminate(this.A0L);
            }
            this.A0L = null;
            this.A0K = null;
            this.A0M = null;
            return;
        }
        C86311dn9 c86311dn9 = this.A0i;
        if (c86311dn9 == null) {
            C87209e4e c87209e4e2 = this.A0U;
            eK2 ek22 = this.A0Q;
            int[] iArr = {this.A04, this.A08, this.A03};
            int[] iArr2 = {this.A06, this.A02};
            int i8 = this.A07;
            Surface surface2 = this.A0N;
            SurfaceTexture surfaceTexture2 = this.A0I;
            c86311dn9 = new C86311dn9();
            c86311dn9.A0C = iArr;
            c86311dn9.A0B = iArr2;
            c86311dn9.A07 = c87209e4e2;
            c86311dn9.A06 = ek22;
            c86311dn9.A00 = i8;
            c86311dn9.A05 = surface2;
            c86311dn9.A01 = surfaceTexture2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0i = c86311dn9;
        }
        try {
            EGLDisplay eGLDisplay2 = this.A0L;
            EGLContext eGLContext2 = this.A0K;
            EGLSurface eGLSurface2 = this.A0M;
            synchronized (c86311dn9) {
                Throwable th3 = c86311dn9.A08;
                if (th3 != null) {
                    throw th3;
                }
                if (!c86311dn9.A09) {
                    if (!c86311dn9.A0A) {
                        c86311dn9.A03 = eGLDisplay2;
                        c86311dn9.A02 = eGLContext2;
                        c86311dn9.A04 = eGLSurface2;
                        c86311dn9.A0A = true;
                    }
                    EGLDisplay eGLDisplay3 = c86311dn9.A03;
                    if (eGLDisplay3 != null) {
                        EGLContext eGLContext3 = c86311dn9.A02;
                        EGLSurface eGLSurface3 = c86311dn9.A04;
                        C87189e4I A002 = C87189e4I.A00();
                        if (eGLContext3 == null || eGLSurface3 == null || !EGL14.eglMakeCurrent(eGLDisplay3, eGLSurface3, eGLSurface3, eGLContext3)) {
                            C87189e4I.A01(A002, AnonymousClass001.A0R("Could not bind the decoder processor EGL context for cleanup"));
                        } else {
                            C2MW c2mw = new C2MW();
                            int i9 = 16;
                            while (true) {
                                c2mw.element = i9;
                                if (GLES20.glGetError() == 0 || (i = c2mw.element) <= 0) {
                                    break;
                                } else {
                                    i9 = i - 1;
                                }
                            }
                            C86311dn9.A00(A002, new C57968ShQ(c2mw, 111));
                            C86311dn9.A00(A002, new C81210cIH(c86311dn9, 51));
                            C86311dn9.A00(A002, new C81210cIH(c86311dn9, 52));
                            C86311dn9.A00(A002, new C58136SkC(c86311dn9, 17));
                            C86311dn9.A00(A002, new C58136SkC(c86311dn9, 18));
                            C86311dn9.A00(A002, new C58136SkC(c86311dn9, 19));
                            C86311dn9.A00(A002, new C57968ShQ(eGLDisplay3, 112));
                        }
                        C86311dn9.A00(A002, new C58136SkC(c86311dn9, 20));
                        C86311dn9.A00(A002, new C81210cIH(c86311dn9, 50));
                        if (eGLSurface3 != null) {
                            C86311dn9.A00(A002, new VQC(9, eGLSurface3, eGLDisplay3, c86311dn9));
                        }
                        if (eGLContext3 != null) {
                            C86311dn9.A00(A002, new VQC(10, eGLContext3, eGLDisplay3, c86311dn9));
                        }
                        C86311dn9.A00(A002, new VQ4(eGLDisplay3, c86311dn9, 12));
                        c86311dn9.A08 = A002.A01;
                        A002.A02();
                        c86311dn9.A09 = true;
                    }
                }
            }
            this.A0i = null;
        } finally {
            this.A0U = null;
            this.A0Q = null;
            this.A0O = null;
            this.A0L = null;
            this.A0K = null;
            this.A0M = null;
            this.A04 = 0;
            this.A08 = 0;
            this.A06 = 0;
            this.A07 = 0;
            this.A03 = 0;
            this.A02 = 0;
            this.A0N = null;
            this.A0I = null;
        }
    }
}
