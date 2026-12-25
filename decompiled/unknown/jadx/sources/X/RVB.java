package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;

/* loaded from: classes11.dex */
public abstract class RVB {
    public static final RectF A0B = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
    public Matrix A00;
    public Matrix A01;
    public Matrix A02;
    public RectF A03;
    public RectF A04;
    public RectF A05;
    public RectF A06;
    public RC0 A07;
    public SYZ A08;
    public boolean A09;
    public float[] A0A;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r8 < ((r6 + r7) / 2.0f)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static float A00(float f, float f2, float f3, float f4, float f5) {
        float f6 = f2 - f;
        float f7 = f4 - f3;
        if (f6 < Math.min(f5 - f3, f4 - f5) * 2.0f) {
            return f5 - ((f2 + f) / 2.0f);
        }
        if (f6 >= f7) {
            if (f <= f3) {
                if (f2 >= f4) {
                    return 0.0f;
                }
                return f4 - f2;
            }
            return f3 - f;
        }
    }

    public static void A01(RVB rvb) {
        Matrix matrix = rvb.A00;
        matrix.mapRect(rvb.A05, rvb.A03);
        SYZ syz = rvb.A08;
        if (syz == null || !rvb.A09) {
            return;
        }
        syz.FmN(matrix);
    }

    public void A02() {
        C55256RTo c55256RTo = this.A07.A00;
        int i = 0;
        c55256RTo.A02 = false;
        c55256RTo.A00 = 0;
        do {
            c55256RTo.A07[i] = -1;
            i++;
        } while (i < 2);
        this.A02.reset();
        this.A00.reset();
        A01(this);
    }

    public void A03(RC0 rc0) {
        this.A02.set(this.A00);
        SYZ syz = this.A08;
        if (syz == null || !this.A09) {
            return;
        }
        syz.FmM(this.A00);
    }

    public void A04(RC0 rc0) {
        float hypot;
        boolean z;
        Matrix matrix = this.A00;
        RC0 rc02 = this.A07;
        matrix.set(this.A02);
        C55256RTo c55256RTo = rc02.A00;
        int i = c55256RTo.A00;
        if (i < 2) {
            hypot = 1.0f;
        } else {
            float[] fArr = c55256RTo.A05;
            float f = fArr[1] - fArr[0];
            float[] fArr2 = c55256RTo.A06;
            float f2 = fArr2[1] - fArr2[0];
            float[] fArr3 = c55256RTo.A03;
            float f3 = fArr3[1] - fArr3[0];
            float[] fArr4 = c55256RTo.A04;
            hypot = ((float) Math.hypot(f3, fArr4[1] - fArr4[0])) / ((float) Math.hypot(f, f2));
        }
        matrix.postScale(hypot, hypot, RC0.A00(c55256RTo.A05, i), RC0.A00(c55256RTo.A06, i));
        C55256RTo c55256RTo2 = rc02.A00;
        float[] fArr5 = c55256RTo2.A05;
        int i2 = c55256RTo2.A00;
        float A00 = RC0.A00(fArr5, i2);
        float A002 = RC0.A00(c55256RTo2.A06, i2);
        boolean z2 = false;
        float[] fArr6 = this.A0A;
        matrix.getValues(fArr6);
        float f4 = fArr6[0];
        float min = Math.min(Math.max(1.0f, f4), 2.0f);
        if (min != f4) {
            float f5 = min / f4;
            matrix.postScale(f5, f5, A00, A002);
            z2 = true;
        }
        C55256RTo c55256RTo3 = rc02.A00;
        float[] fArr7 = c55256RTo3.A03;
        int i3 = c55256RTo3.A00;
        matrix.postTranslate(RC0.A00(fArr7, i3) - RC0.A00(c55256RTo3.A05, i3), RC0.A00(c55256RTo3.A04, i3) - RC0.A00(c55256RTo3.A06, i3));
        RectF rectF = this.A04;
        RectF rectF2 = this.A03;
        rectF.set(rectF2);
        matrix.mapRect(rectF);
        float f6 = rectF.left;
        float f7 = rectF.right;
        RectF rectF3 = this.A06;
        float A003 = A00(f6, f7, rectF3.left, rectF3.right, rectF2.centerX());
        float f8 = rectF.top;
        float f9 = rectF.bottom;
        RectF rectF4 = this.A06;
        float A004 = A00(f8, f9, rectF4.top, rectF4.bottom, rectF2.centerY());
        if (A003 == 0.0f && A004 == 0.0f) {
            z = false;
        } else {
            matrix.postTranslate(A003, A004);
            z = true;
        }
        boolean z3 = z | z2;
        A01(this);
        if (z3) {
            C55256RTo c55256RTo4 = this.A07.A00;
            if (c55256RTo4.A02) {
                C55256RTo.A01(c55256RTo4);
                int i4 = 0;
                do {
                    c55256RTo4.A05[i4] = c55256RTo4.A03[i4];
                    c55256RTo4.A06[i4] = c55256RTo4.A04[i4];
                    i4++;
                } while (i4 < 2);
                C55256RTo.A00(c55256RTo4);
            }
        }
    }

    public boolean A05() {
        Matrix matrix = this.A00;
        float[] fArr = this.A0A;
        matrix.getValues(fArr);
        fArr[0] = fArr[0] - 1.0f;
        fArr[4] = fArr[4] - 1.0f;
        fArr[8] = fArr[8] - 1.0f;
        int i = 0;
        while (Math.abs(fArr[i]) <= 0.001f) {
            i++;
            if (i >= 9) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r1 != 6) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(MotionEvent motionEvent) {
        RC0 rc0;
        RVB rvb;
        motionEvent.getAction();
        if (!this.A09) {
            return false;
        }
        C55256RTo c55256RTo = this.A07.A00;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 1) {
            if (actionMasked == 2) {
                int i = 0;
                do {
                    int findPointerIndex = motionEvent.findPointerIndex(c55256RTo.A07[i]);
                    if (findPointerIndex != -1) {
                        c55256RTo.A03[i] = motionEvent.getX(findPointerIndex);
                        c55256RTo.A04[i] = motionEvent.getY(findPointerIndex);
                    }
                    i++;
                } while (i < 2);
                if (!c55256RTo.A02 && c55256RTo.A00 > 0) {
                    C55256RTo.A00(c55256RTo);
                }
                if (c55256RTo.A02 && (rc0 = c55256RTo.A01) != null && (rvb = rc0.A01) != null) {
                    rvb.A04(rc0);
                    return true;
                }
            } else if (actionMasked == 3) {
                C55256RTo.A01(c55256RTo);
                int i2 = 0;
                c55256RTo.A02 = false;
                c55256RTo.A00 = 0;
                do {
                    c55256RTo.A07[i2] = -1;
                    i2++;
                } while (i2 < 2);
            } else if (actionMasked != 5) {
            }
            return true;
        }
        motionEvent.getPointerCount();
        motionEvent.getActionMasked();
        C55256RTo.A01(c55256RTo);
        int i3 = 0;
        c55256RTo.A00 = 0;
        do {
            int i4 = i3;
            int pointerCount = motionEvent.getPointerCount();
            int actionMasked2 = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if ((actionMasked2 == 1 || actionMasked2 == 6) && i3 >= actionIndex) {
                i4 = i3 + 1;
            }
            if (i4 >= pointerCount) {
                i4 = -1;
            }
            int[] iArr = c55256RTo.A07;
            if (i4 == -1) {
                iArr[i3] = -1;
            } else {
                iArr[i3] = motionEvent.getPointerId(i4);
                float[] fArr = c55256RTo.A03;
                float[] fArr2 = c55256RTo.A05;
                float x = motionEvent.getX(i4);
                fArr2[i3] = x;
                fArr[i3] = x;
                float[] fArr3 = c55256RTo.A04;
                float[] fArr4 = c55256RTo.A06;
                float y = motionEvent.getY(i4);
                fArr4[i3] = y;
                fArr3[i3] = y;
                c55256RTo.A00++;
            }
            i3++;
        } while (i3 < 2);
        if (c55256RTo.A00 > 0) {
            C55256RTo.A00(c55256RTo);
            return true;
        }
        return true;
    }
}
