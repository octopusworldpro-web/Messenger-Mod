package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87340e7h {
    public int A00;
    public C85213dUZ A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final SurfaceTexture.OnFrameAvailableListener A05;
    public final SurfaceTexture.OnFrameAvailableListener A06;
    public final Handler A07;
    public final Looper A08;
    public final C84571dJH A09;
    public final C87105e2D A0A;
    public final C87081e1h A0B;
    public final C87081e1h A0C;
    public final C87400e9O A0D;
    public final C81761cRe A0E;
    public final Runnable A0F;
    public volatile int A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;
    public volatile boolean A0J;

    public C87340e7h() {
        Looper looper = (Looper) Objects.requireNonNull(Looper.myLooper(), "The compositor thread must be a looper thread");
        Object obj = C87105e2D.A05;
        C87105e2D c87105e2D = new C87105e2D(obj);
        c87105e2D.A01();
        C87400e9O c87400e9O = new C87400e9O();
        C87081e1h c87081e1h = new C87081e1h(c87105e2D, obj);
        C87081e1h c87081e1h2 = new C87081e1h(c87105e2D, obj);
        this.A06 = new C87451eAb(this, 3);
        this.A05 = new C87451eAb(this, 4);
        this.A0F = new Runnable() { // from class: X.eqy
            public static final String __redex_internal_original_name = "LayoutProcessor$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C81762cRf c81762cRf;
                C87340e7h c87340e7h = C87340e7h.this;
                synchronized (c87340e7h) {
                    c87340e7h.A04 = false;
                    if (c87340e7h.A0J || !c87340e7h.A03) {
                        return;
                    }
                    boolean z = c87340e7h.A02;
                    int i = c87340e7h.A0G;
                    C85213dUZ c85213dUZ = c87340e7h.A01;
                    if (c85213dUZ == null || (c81762cRf = c85213dUZ.A02) == null || !C87340e7h.A03(c85213dUZ, c87340e7h, c81762cRf, z) || !z || i == c87340e7h.A00) {
                        return;
                    }
                    c87340e7h.A00 = i;
                }
            }
        };
        this.A0A = c87105e2D;
        this.A0D = c87400e9O;
        this.A0C = c87081e1h;
        this.A0B = c87081e1h2;
        this.A08 = looper;
        this.A07 = new Handler(looper);
        this.A0E = new C81761cRe();
        C85839deq c85839deq = new C85839deq(this);
        C84571dJH c84571dJH = new C84571dJH();
        c84571dJH.A01 = AbstractC81184cHo.A12();
        c84571dJH.A00 = c85839deq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c84571dJH;
    }

    public static synchronized void A00(C87340e7h c87340e7h) {
        synchronized (c87340e7h) {
            C87081e1h c87081e1h = c87340e7h.A0C;
            C81762cRf c81762cRf = c87081e1h.A09;
            if (c81762cRf != null) {
                c87081e1h.A01();
                c81762cRf.A01();
            }
            C87081e1h c87081e1h2 = c87340e7h.A0B;
            C81762cRf c81762cRf2 = c87081e1h2.A09;
            if (c81762cRf2 != null) {
                c87081e1h2.A01();
                c81762cRf2.A01();
            }
            C85213dUZ c85213dUZ = c87340e7h.A01;
            c87340e7h.A01 = null;
            if (c85213dUZ != null) {
                c85213dUZ.A03();
            }
            if (c87340e7h.A02()) {
                C87400e9O c87400e9O = c87340e7h.A0D;
                C87008e0H c87008e0H = c87400e9O.A02;
                if (c87008e0H != null) {
                    GLES20.glDeleteProgram(c87008e0H.A00);
                    c87008e0H.A00 = -1;
                    c87400e9O.A02 = null;
                }
                C84678dL2 c84678dL2 = c87400e9O.A01;
                if (c84678dL2 != null) {
                    C86938dyp c86938dyp = c84678dL2.A01;
                    GLES20.glDeleteProgram(c86938dyp.A00);
                    c86938dyp.A00 = -1;
                    C87008e0H c87008e0H2 = c84678dL2.A02;
                    GLES20.glDeleteProgram(c87008e0H2.A00);
                    c87008e0H2.A00 = -1;
                    c84678dL2.A00.A00();
                    c87400e9O.A01 = null;
                }
            }
            c87340e7h.A0A.A02();
        }
    }

    public static synchronized void A01(C87340e7h c87340e7h) {
        synchronized (c87340e7h) {
            if (!c87340e7h.A04 && !c87340e7h.A0J) {
                c87340e7h.A04 = true;
                c87340e7h.A07.post(c87340e7h.A0F);
            }
        }
    }

    private boolean A02() {
        try {
            this.A0A.A01();
            return true;
        } catch (RuntimeException e) {
            AZ3.A04("LayoutProcessor", AnonymousClass002.A0P("Failed to make the compositor's EGL context current: ", e));
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r47 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (r47 != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C85213dUZ c85213dUZ, C87340e7h c87340e7h, C81762cRf c81762cRf, boolean z) {
        boolean A02;
        boolean z2;
        boolean z3;
        float[] fArr;
        float f;
        C86624dss c86624dss;
        C84678dL2 A03;
        C87081e1h c87081e1h = c87340e7h.A0C;
        long j = c87081e1h.A08;
        synchronized (c81762cRf) {
            if (!c81762cRf.A04(c87340e7h.A0E.A02(j), j)) {
                return false;
            }
            try {
                try {
                    c85213dUZ.A02();
                    C87400e9O c87400e9O = c87340e7h.A0D;
                    C87081e1h c87081e1h2 = c87340e7h.A0B;
                    boolean z4 = c87340e7h.A0I;
                    int A01 = c85213dUZ.A01();
                    int A00 = c85213dUZ.A00();
                    C87081e1h c87081e1h3 = c87081e1h;
                    C87081e1h c87081e1h4 = c87081e1h2;
                    if (z4) {
                        c87081e1h3 = c87081e1h2;
                        c87081e1h4 = c87081e1h;
                    }
                    int i = c87081e1h3.A00;
                    float[] fArr2 = c87081e1h3.A01;
                    int i2 = c87081e1h3.A07;
                    int i3 = c87081e1h3.A06;
                    boolean z5 = z4 ? false : true;
                    int i4 = c87081e1h4.A00;
                    float[] fArr3 = c87081e1h4.A01;
                    int i5 = c87081e1h4.A05;
                    int i6 = c87081e1h4.A04;
                    int i7 = c87081e1h4.A07;
                    int i8 = c87081e1h4.A06;
                    int i9 = c87081e1h2.A07;
                    int i10 = c87081e1h2.A06;
                    boolean z6 = z4;
                    int i11 = c87081e1h2.A05;
                    int i12 = c87081e1h2.A04;
                    C87008e0H c87008e0H = c87400e9O.A02;
                    C87008e0H c87008e0H2 = c87008e0H;
                    if (c87008e0H != null) {
                        boolean z7 = c87400e9O.A0O;
                        if (c87400e9O.A0M && z7) {
                            z3 = true;
                            if (z5 && i2 > 0 && i3 > 0 && A01 > 0 && A00 > 0) {
                                float f2 = A01;
                                float f3 = i2;
                                float f4 = A00;
                                float f5 = i3;
                                float max = Math.max(f2 / f3, f4 / f5);
                                float[] fArr4 = c87400e9O.A06;
                                Matrix.setIdentityM(fArr4, 0);
                                float A002 = AbstractC81185cHp.A00(fArr4);
                                Matrix.scaleM(fArr4, 0, f2 / (f3 * max), f4 / (f5 * max), 1.0f);
                                Matrix.translateM(fArr4, 0, -0.5f, -0.5f, A002);
                                fArr = c87400e9O.A05;
                                Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr4, 0);
                                f = c87400e9O.A0G;
                                if (z3 && z6 && i7 > 0 && i8 > 0 && i9 > 0 && i10 > 0) {
                                    f *= Math.min(1.0f, i9 / i10) / Math.min(1.0f, i7 / i8);
                                    i11 = i5;
                                    i9 = i7;
                                    i10 = i8;
                                    i12 = i6;
                                }
                                synchronized (c87400e9O) {
                                    if (A01 != 0 && A00 != 0 && i9 != 0 && i10 != 0) {
                                        if (c87400e9O.A0N || c87400e9O.A0L != A01 || c87400e9O.A0K != A00 || c87400e9O.A0J != i9 || c87400e9O.A0H != i10 || c87400e9O.A00 != f) {
                                            float f6 = i10 / i9;
                                            c87400e9O.A0L = A01;
                                            c87400e9O.A0K = A00;
                                            c87400e9O.A0J = i9;
                                            c87400e9O.A0H = i10;
                                            c87400e9O.A00 = f;
                                            c87400e9O.A0N = false;
                                            float[] fArr5 = c87400e9O.A04;
                                            Matrix.setIdentityM(fArr5, 0);
                                            Matrix.translateM(fArr5, 0, 0.5f, 0.5f, 0.0f);
                                            Matrix.scaleM(fArr5, 0, f6 / f, 1.0f / f, 1.0f);
                                            Matrix.rotateM(fArr5, 0, c87400e9O.A0F, 0.0f, 0.0f, 1.0f);
                                            Matrix.scaleM(fArr5, 0, 1.0f / (A00 / A01), 1.0f, 1.0f);
                                            Matrix.translateM(fArr5, 0, c87400e9O.A0D - 0.5f, c87400e9O.A0E - 0.5f, 0.0f);
                                        }
                                    }
                                }
                                if (z6 && (A03 = C87400e9O.A03(c87400e9O)) != null) {
                                    c86624dss = A03.A00;
                                    if (c86624dss.A07 != i4) {
                                        float[] fArr6 = c87400e9O.A04;
                                        float[] fArr7 = c87400e9O.A07;
                                        int[] iArr = c87400e9O.A08;
                                        C87400e9O.A06(fArr6, fArr7, iArr, A01, A00);
                                        if (iArr[2] > 0 && iArr[3] > 0) {
                                            boolean A08 = C87400e9O.A08(A03, c86624dss, c87400e9O, fArr3, fArr6, iArr, i4, i5, i6, A01, A00, A01, A00);
                                            GLES20.glBindFramebuffer(36160, 0);
                                            if (A08) {
                                                c86624dss.A07 = i4;
                                            } else {
                                                c87400e9O.A01 = null;
                                                C86938dyp c86938dyp = A03.A01;
                                                GLES20.glDeleteProgram(c86938dyp.A00);
                                                c86938dyp.A00 = -1;
                                                C87008e0H c87008e0H3 = A03.A02;
                                                GLES20.glDeleteProgram(c87008e0H3.A00);
                                                c87008e0H3.A00 = -1;
                                                A03.A00.A00();
                                            }
                                        }
                                    }
                                    c87008e0H2 = A03.A02;
                                    c86624dss.A01(c87400e9O.A04, c87400e9O.A07);
                                    GLES20.glViewport(0, 0, A01, A00);
                                    c87008e0H2.A00(c86624dss, fArr, C87400e9O.A0S, fArr3, c87400e9O.A04, c87400e9O.A0B, c87400e9O.A0C, c87400e9O.A0A, i, i2, i3, i4, (int) (i11 * f), (int) (i12 * f), c87400e9O.A0I, A01, A00, z5, z6, z7);
                                }
                                c86624dss = null;
                                GLES20.glViewport(0, 0, A01, A00);
                                c87008e0H2.A00(c86624dss, fArr, C87400e9O.A0S, fArr3, c87400e9O.A04, c87400e9O.A0B, c87400e9O.A0C, c87400e9O.A0A, i, i2, i3, i4, (int) (i11 * f), (int) (i12 * f), c87400e9O.A0I, A01, A00, z5, z6, z7);
                            }
                        } else {
                            z3 = false;
                        }
                        fArr = fArr2;
                        f = c87400e9O.A0G;
                        if (z3) {
                            f *= Math.min(1.0f, i9 / i10) / Math.min(1.0f, i7 / i8);
                            i11 = i5;
                            i9 = i7;
                            i10 = i8;
                            i12 = i6;
                        }
                        synchronized (c87400e9O) {
                        }
                    }
                    c85213dUZ.A05(j);
                    c85213dUZ.A04();
                    A02 = c87340e7h.A02();
                    z2 = true;
                } catch (RuntimeException unused) {
                    A02 = c87340e7h.A02();
                    z2 = false;
                }
                if (A02) {
                    return z2;
                }
                synchronized (c87340e7h) {
                    c87340e7h.A03 = false;
                }
                return z2;
            } catch (Throwable th) {
                c87340e7h.A02();
                throw th;
            }
        }
    }

    public synchronized void A04() {
        C84677dL1 c84677dL1 = (C84677dL1) this.A09.A01.getAndSet(null);
        if (c84677dL1 != null) {
            c84677dL1.A02.A03(AnonymousClass001.A0R("Snapshot input was replaced"));
        }
        if (!this.A0J) {
            this.A0J = true;
            this.A07.removeCallbacksAndMessages(null);
            Looper myLooper = Looper.myLooper();
            Looper looper = this.A08;
            if (myLooper == looper) {
                A00(this);
            } else {
                new Handler(looper).post(new Runnable() { // from class: X.eqx
                    public static final String __redex_internal_original_name = "LayoutProcessor$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87340e7h.A00(C87340e7h.this);
                    }
                });
            }
        }
    }

    public synchronized void A05(float f, float f2, float f3, float f4) {
        C87400e9O c87400e9O = this.A0D;
        synchronized (c87400e9O) {
            c87400e9O.A0D = f;
            c87400e9O.A0E = f2;
            c87400e9O.A0G = f3;
            c87400e9O.A0F = f4;
            c87400e9O.A0N = true;
        }
        A01(this);
    }

    public synchronized void A06(int i, float f) {
        C87400e9O c87400e9O = this.A0D;
        synchronized (c87400e9O) {
            c87400e9O.A0I = i;
            c87400e9O.A0C = f;
        }
        A01(this);
    }

    public synchronized void A07(boolean z) {
        C87400e9O c87400e9O = this.A0D;
        synchronized (c87400e9O) {
            c87400e9O.A0O = z;
        }
        A01(this);
    }

    public synchronized void A08(boolean z) {
        C87400e9O c87400e9O = this.A0D;
        synchronized (c87400e9O) {
            c87400e9O.A0P = z;
        }
        A01(this);
    }
}
