package com.facebook.primitive.canvas.model;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC98166hZl;
import X.AnonymousClass002;
import X.C1A0;
import X.C1IE;
import X.C65054Vlt;
import X.C95689gip;
import X.C96049gph;
import X.C97901hQi;
import X.C99178hy3;
import X.EnumC25061Td;
import X.InterfaceC101343ilU;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;

/* loaded from: classes16.dex */
public final class CanvasRadialGradient implements InterfaceC101343ilU {
    public static volatile boolean A07;
    public float A00;
    public float A01;
    public long A02;
    public Shader.TileMode A03;
    public C96049gph A04;
    public C99178hy3 A05;
    public C97901hQi A06;

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00() {
        boolean A04;
        float f = this.A00;
        if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
            long j = this.A02;
            if (AbstractC98166hZl.A02(j)) {
                C97901hQi c97901hQi = this.A06;
                if (c97901hQi != null) {
                    long j2 = c97901hQi.A00;
                    if (AbstractC98166hZl.A02(j2)) {
                        float f2 = this.A01;
                        if (Math.abs(f2) > Float.MAX_VALUE || f2 < 0.0f) {
                            f2 = 0.0f;
                        }
                        if (f <= 2.4414062E-4f && f2 <= 2.4414062E-4f) {
                            return true;
                        }
                        float A00 = AbstractC27619Dvz.A00(j2);
                        float A002 = AbstractC27619Dvz.A00(j);
                        float A01 = AbstractC27622Dw2.A01(j2);
                        float A012 = AbstractC27622Dw2.A01(j);
                        float A003 = AbstractC65049Vln.A00(A00 - A002, A01, A012);
                        if (Math.abs(A003) <= Float.MAX_VALUE) {
                            if (A003 > 2.4414062E-4f) {
                                float[] A1Z = AbstractC65048Vlm.A1Z(A002, A012, 6);
                                A1Z[2] = A00;
                                A1Z[3] = A01;
                                A1Z[4] = f;
                                A1Z[5] = f2;
                                return !AbstractC98166hZl.A04(A1Z, A003);
                            }
                            if (AbstractC166108Oq.A00(f, f2) > 2.4414062E-4f) {
                                float max = Math.max(f, f2);
                                float[] A1Z2 = AbstractC65048Vlm.A1Z(A002, A012, 4);
                                A1Z2[2] = A00;
                                A1Z2[3] = A01;
                                A04 = AbstractC98166hZl.A04(A1Z2, max);
                                if (!A04) {
                                }
                            }
                        }
                    }
                } else if (f > 3.0517578E-5f) {
                    long j3 = C97901hQi.A01;
                    A04 = AbstractC98166hZl.A04(AbstractC65048Vlm.A1Z(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), 2), f);
                    if (!A04) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC101343ilU
    public boolean EQN() {
        if (AbstractC98166hZl.A01(this.A04) == null) {
            return true;
        }
        C99178hy3 c99178hy3 = this.A05;
        if (c99178hy3 != null) {
            Matrix A0C = AbstractC51768PlK.A0C();
            c99178hy3.AD9(A0C);
            if (!AbstractC98166hZl.A03(A0C)) {
                return true;
            }
        }
        return A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC101343ilU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Shader GiP() {
        Matrix matrix;
        RadialGradient radialGradient;
        C96049gph c96049gph = this.A04;
        C95689gip A01 = AbstractC98166hZl.A01(c96049gph);
        C99178hy3 c99178hy3 = this.A05;
        if (c99178hy3 != null) {
            matrix = AbstractC51768PlK.A0C();
            c99178hy3.AD9(matrix);
        } else {
            matrix = null;
        }
        if (A01 == null || (!(matrix == null || AbstractC98166hZl.A03(matrix)) || A00())) {
            int A00 = AbstractC98166hZl.A00(c96049gph);
            return new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, A00, A00, Shader.TileMode.CLAMP);
        }
        C97901hQi c97901hQi = this.A06;
        if (c97901hQi != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                long j = c97901hQi.A00;
                float A002 = AbstractC27619Dvz.A00(j);
                float A012 = AbstractC27622Dw2.A01(j);
                float f = this.A01;
                if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
                    f = 0.0f;
                }
                long j2 = this.A02;
                float A003 = AbstractC27619Dvz.A00(j2);
                float A013 = AbstractC27622Dw2.A01(j2);
                float f2 = this.A00;
                int[] iArr = A01.A01;
                int length = iArr.length;
                long[] jArr = new long[length];
                for (int i = 0; i < length; i++) {
                    jArr[i] = Color.pack(iArr[i]);
                }
                radialGradient = new RadialGradient(A002, A012, f, A003, A013, f2, jArr, A01.A00, this.A03);
                if (matrix != null) {
                    return radialGradient;
                }
                radialGradient.setLocalMatrix(matrix);
                return radialGradient;
            }
            if (!A07) {
                A07 = true;
                C1IE.A01(EnumC25061Td.A06, "com.facebook.primitive.canvas.model.CanvasRadialGradient", "Two-point conical gradients need API 31; drawing a simple radial gradient instead", null, 0);
            }
        }
        long j3 = this.A02;
        long j4 = C97901hQi.A01;
        radialGradient = new RadialGradient(AbstractC27622Dw2.A02(j3), AbstractC27622Dw2.A01(j3), this.A00, A01.A01, A01.A00, this.A03);
        if (matrix != null) {
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CanvasRadialGradient) {
                CanvasRadialGradient canvasRadialGradient = (CanvasRadialGradient) obj;
                if (C65054Vlt.areEqual(this.A04, canvasRadialGradient.A04)) {
                    long j = this.A02;
                    long j2 = canvasRadialGradient.A02;
                    long j3 = C97901hQi.A01;
                    if (j != j2 || Float.compare(this.A00, canvasRadialGradient.A00) != 0 || this.A03 != canvasRadialGradient.A03 || !C65054Vlt.areEqual(this.A05, canvasRadialGradient.A05) || !C65054Vlt.areEqual(this.A06, canvasRadialGradient.A06) || Float.compare(this.A01, canvasRadialGradient.A01) != 0) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A04);
        long j = this.A02;
        long j2 = C97901hQi.A01;
        int i = 0;
        int A05 = (AnonymousClass002.A05(this.A03, C1A0.A01(AnonymousClass002.A02(j, A04), this.A00)) + AnonymousClass002.A04(this.A05)) * 31;
        C97901hQi c97901hQi = this.A06;
        if (c97901hQi != null) {
            long j3 = c97901hQi.A00;
            i = (int) (j3 ^ (j3 >>> 32));
        }
        return AbstractC27618Dvy.A01((A05 + i) * 31, this.A01);
    }
}
