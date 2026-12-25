package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Q0l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52595Q0l extends View {
    public LinearGradient A00;
    public final float A01;
    public final LinearGradient A02;
    public final Matrix A03;
    public final Paint A04;
    public final Paint A05;
    public final Paint A06;
    public final Paint A07;
    public final Paint A08;
    public final Path A09;
    public final RectF A0A;
    public final RDR A0B;
    public final C54530QyF A0C;
    public final ViewTreeObserver.OnPreDrawListener A0D;
    public final Function0 A0E;

    public C52595Q0l(Context context, C54530QyF c54530QyF, Function0 function0) {
        super(context);
        this.A0C = c54530QyF;
        this.A0E = function0;
        float f = AbstractC51769PlL.A0B(this).density;
        this.A01 = f;
        this.A07 = AbstractC51768PlK.A0E(1);
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(-1);
        this.A04 = A0E;
        this.A05 = AbstractC51768PlK.A0E(3);
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setColor(-1775893);
        this.A06 = A0E2;
        this.A08 = AbstractC51768PlK.A0E(1);
        this.A0A = AbstractC51768PlK.A0G();
        this.A09 = new Path();
        this.A0B = new RDR();
        float f2 = f * 1250.0f;
        List list = RNG.A09;
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = AbstractC45134MnD.A03((C02460Cn) list.get(i));
        }
        int size2 = list.size();
        float[] fArr = new float[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            fArr[i2] = AbstractC213519w.A01(((C02460Cn) list.get(i2)).first) / 1250.0f;
        }
        this.A02 = new LinearGradient(0.0f, 0.0f, 0.0f, f2, iArr, fArr, Shader.TileMode.CLAMP);
        this.A03 = AbstractC51768PlK.A0C();
        this.A0D = new ViewTreeObserverOnPreDrawListenerC55411Rd1(this, 2);
        setImportantForAccessibility(4);
        setClickable(false);
    }

    private final float A00(double d, float f, float f2) {
        return (float) ((d < 1.5d ? RNG.A07 : RNG.A00).A00(d) * ((float) Math.hypot(Math.max(f, getWidth() - f), Math.max(f2, getHeight() - f2))));
    }

    private final void A01(Canvas canvas, RDR rdr, float f, float f2) {
        double d = rdr.A02;
        float A00 = (float) (RNG.A03.A00(d) * rdr.A01);
        float f3 = this.A01;
        float f4 = A00 * f3;
        if (d < 0.5d || f4 < 0.5f) {
            return;
        }
        this.A0C.A03.A00(canvas, this.A04, this.A05, this.A06, f + (((float) RNG.A04.A00(d)) * f3), f2, f4);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2069728468);
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.A0D);
        C07F.A0C(-1803701441, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-203534269);
        getViewTreeObserver().removeOnPreDrawListener(this.A0D);
        super.onDetachedFromWindow();
        C07F.A0C(-1912053978, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        C54530QyF c54530QyF = this.A0C;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        long j = c54530QyF.A02;
        if (currentAnimationTimeMillis > j) {
            if (j != 0) {
                long j2 = currentAnimationTimeMillis - j;
                if (j2 > 50) {
                    c54530QyF.A00++;
                }
                c54530QyF.A01 += Math.min(j2, 50L);
            }
            c54530QyF.A02 = currentAnimationTimeMillis;
        }
        RDR rdr = this.A0B;
        c54530QyF.A01(rdr);
        double d = rdr.A02;
        float width = getWidth() / 2.0f;
        float height = getHeight() * 0.4806f;
        float A00 = A00(rdr.A02, width, height);
        if (A00 > 0.0f) {
            Paint paint = this.A07;
            int intValue = c54530QyF.A05.intValue();
            if (intValue == 0) {
                double A002 = RNG.A01.A00(rdr.A02) + rdr.A00;
                Matrix matrix = this.A03;
                matrix.setTranslate(0.0f, height - (((float) A002) * this.A01));
                matrix.postRotate(-((float) RNG.A02.A00(rdr.A02)), width, height);
                linearGradient = this.A02;
                linearGradient.setLocalMatrix(matrix);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                linearGradient = this.A00;
            }
            paint.setShader(linearGradient);
            canvas.drawCircle(width, height, A00, paint);
        }
        boolean z = true;
        if (d < 1.4d) {
            z = false;
            A01(canvas, rdr, width, height);
        }
        if (d >= 0.066d && d <= 1.8d) {
            RQG rqg = c54530QyF.A04;
            float A003 = (float) RNG.A06.A00(d);
            float f = this.A01;
            rqg.A00(canvas, this.A04, this.A05, this.A06, width + (A003 * f), height, ((float) RNG.A05.A00(d)) * f);
        }
        if (z) {
            A01(canvas, rdr, width, height);
        }
        if (c54530QyF.A05 == C0PC.A00) {
            List list = RNG.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                RFU rfu = (RFU) list.get(i);
                double d2 = rfu.A01;
                if (d >= d2) {
                    double A004 = C1IJ.A00((d - d2) / 0.06d);
                    double d3 = rfu.A03;
                    float A005 = (float) (A004 * (1.0d - C1IJ.A00((d - d3) / (rfu.A02 - d3))));
                    if (A005 > 0.0f) {
                        double A006 = 1.0d - C1IJ.A00((d - rfu.A01) / rfu.A00);
                        float f2 = (float) (1.0d - ((A006 * A006) * A006));
                        float f3 = rfu.A05;
                        float f4 = this.A01;
                        float f5 = ((f3 * f4) * A005) / 2.0f;
                        float f6 = width + (rfu.A07 * f4 * f2);
                        float f7 = (rfu.A08 * f4 * f2) + height;
                        int save = canvas.save();
                        canvas.translate(f6, f7);
                        try {
                            canvas.rotate(rfu.A04 + (rfu.A06 * f2));
                            Paint paint2 = this.A08;
                            paint2.setColor(rfu.A09);
                            int intValue2 = rfu.A0A.intValue();
                            if (intValue2 == 0) {
                                canvas.drawCircle(0.0f, 0.0f, f5, paint2);
                            } else if (intValue2 != 1) {
                                float f8 = 2.0f * f5 * 0.07f;
                                Path path = this.A09;
                                path.rewind();
                                float f9 = -f5;
                                path.moveTo(0.0f, f9 + f8);
                                float f10 = f5 - f8;
                                path.lineTo(f5, f10);
                                path.lineTo(f9, f10);
                                path.close();
                                canvas.drawPath(path, paint2);
                            } else {
                                RectF rectF = this.A0A;
                                float f11 = -f5;
                                rectF.set(f11, f11, f5, f5);
                                float density = canvas.getDensity() * 4.0f * A005;
                                canvas.drawRoundRect(rectF, density, density, paint2);
                            }
                        } finally {
                            canvas.restoreToCount(save);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (rdr.A03) {
            this.A0E.invoke();
        } else {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1922744429);
        super.onSizeChanged(i, i2, i3, i4);
        List list = RNG.A0A;
        float f = i2;
        int size = list.size();
        int[] iArr = new int[size];
        for (int i5 = 0; i5 < size; i5++) {
            iArr[i5] = AbstractC45134MnD.A03((C02460Cn) list.get(i5));
        }
        int size2 = list.size();
        float[] fArr = new float[size2];
        for (int i6 = 0; i6 < size2; i6++) {
            fArr[i6] = AbstractC213519w.A01(((C02460Cn) list.get(i6)).first);
        }
        this.A00 = new LinearGradient(0.0f, 0.0f, 0.0f, f, iArr, fArr, Shader.TileMode.CLAMP);
        C07F.A0C(1323173389, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = AbstractC51768PlK.A05(motionEvent, -346420023);
        C54530QyF c54530QyF = this.A0C;
        RDR rdr = this.A0B;
        c54530QyF.A01(rdr);
        if (rdr.A02 < 2.2d) {
            i = -1904403021;
        } else {
            float width = getWidth() / 2.0f;
            float height = getHeight() * 0.4806f;
            r8 = ((float) Math.hypot((double) (motionEvent.getX() - width), (double) (motionEvent.getY() - height))) <= A00(rdr.A02, width, height);
            i = -1471692793;
        }
        C07F.A0B(i, A05);
        return r8;
    }
}
