package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.SizeF;
import android.view.View;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Q0h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52592Q0h extends View {
    public static final List A0C;
    public static final float[] A0D;
    public static final int[] A0E;
    public static final int[] A0F;
    public static final SizeF A0G;
    public static final float[] A0H;
    public static final int[] A0I;
    public float A00;
    public ValueAnimator A01;
    public ValueAnimator A02;
    public Matrix A03;
    public Paint A04;
    public Paint A05;
    public Path A06;
    public PointF A07;
    public RectF A08;
    public List A09;
    public List A0A;
    public List A0B;

    static {
        SizeF sizeF = new SizeF(272.18f, 302.99f);
        Integer A0s = AbstractC45133MnC.A0s();
        Integer A1A = AbstractC51768PlK.A1A();
        C109984lVK c109984lVK = new C109984lVK(sizeF, AbstractC57732wO.A0S(new Integer[]{0, A0s, 4, 7, 8, 10, 11, 12, 14, 15, 16, 18, 21, 22, 24}), 126.0f, 1.0f, 0.70422536f);
        C109984lVK c109984lVK2 = new C109984lVK(new SizeF(292.07f, 325.13f), AbstractC57732wO.A0S(new Integer[]{A1A, A0s, 7, 14, 15, 18, 20}), 134.0f, 0.78617156f, 0.60819465f);
        C109984lVK c109984lVK3 = new C109984lVK(new SizeF(311.93f, 347.23f), AbstractC57732wO.A0S(new Integer[]{A1A, 5, 17, 23}), 143.0f, 0.6056338f, 0.53137004f);
        SizeF sizeF2 = new SizeF(331.79f, 369.35f);
        C92365fav c92365fav = C92365fav.A00;
        List asList = Arrays.asList(c109984lVK, c109984lVK2, c109984lVK3, new C109984lVK(sizeF2, c92365fav, 152.0f, 0.6056338f, 0.44814342f), new C109984lVK(new SizeF(351.66f, 391.47f), c92365fav, 163.0f, 0.6056338f, 0.3841229f));
        A0C = asList;
        A0G = new SizeF((((C109984lVK) AbstractC65056Vlv.A0l(asList)).A02.A03.getWidth() + 7.445f) * 1.03f, (((C109984lVK) AbstractC65056Vlv.A0l(asList)).A02.A03.getHeight() + 7.445f) * 1.03f);
        A0D = new float[]{0.0f, 0.24f, 0.73f, 1.0f};
        int parseColor = Color.parseColor("#FFFFFF");
        A0E = new int[]{parseColor, parseColor, parseColor, parseColor};
        A0F = new int[]{parseColor, parseColor, parseColor, parseColor};
        A0H = new float[]{0.0f, 0.92f, 0.96f, 1.0f};
        A0I = new int[]{Color.parseColor("#00FFFFFF"), Color.parseColor("#00FFFFFF"), Color.parseColor("#B3FFFFFF"), Color.parseColor("#FFFFFFFF")};
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01f8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        float sin;
        double d;
        float height;
        double cos;
        PointF pointF;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        int i = 0;
        for (Object obj : A0C) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C109984lVK c109984lVK = (C109984lVK) obj;
            float A01 = AbstractC213519w.A01(this.A0A.get(i));
            java.util.Set set = c109984lVK.A03;
            float f2 = A01 * (AbstractC213719y.A1Y(set, i) ? c109984lVK.A01 : c109984lVK.A00) * this.A00 * 7.445f;
            Iterator it = C1IJ.A0I(0, 25).iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                float f3 = this.A00;
                float f4 = 1.0f / 25.0f;
                float f5 = A05;
                float f6 = (AnonymousClass002.A0w(i % 2) ? 0.0f : f4 / 2.0f) + (f4 * f5);
                C109985lVM c109985lVM = c109984lVK.A02;
                SizeF sizeF = c109985lVM.A03;
                SizeF sizeF2 = new SizeF(sizeF.getWidth() * f3, sizeF.getHeight() * f3);
                float f7 = c109985lVM.A00;
                C109985lVM c109985lVM2 = new C109985lVM(sizeF2, f7 * f3);
                float f8 = f6 * c109985lVM2.A02;
                SizeF sizeF3 = c109985lVM2.A04;
                float width = sizeF3.getWidth() / 2.0f;
                float f9 = 0.0f;
                if (f8 < width) {
                    f = c109985lVM2.A03.getWidth() / 2.0f;
                } else {
                    float f10 = f8 - width;
                    float f11 = c109985lVM2.A01;
                    if (f10 <= f11) {
                        float f12 = c109985lVM2.A00;
                        if (f12 > 0.0f) {
                            double d2 = (f10 / f11) * 1.5707963267948966d;
                            double d3 = f12;
                            pointF = new PointF((c109985lVM2.A03.getWidth() - f12) + ((float) (Math.sin(d2) * d3)), f12 - ((float) (Math.cos(d2) * d3)));
                            float A012 = AbstractC213519w.A01(this.A0B.get(i)) * f7 * this.A00;
                            float f13 = 6.2831855f / 25.0f;
                            double d4 = (i % 2 == 0 ? 0.0f : f13 / 2.0f) + (f13 * f5);
                            float sin2 = ((float) Math.sin(d4)) * A012;
                            float f14 = A012 * (-((float) Math.cos(d4)));
                            PointF pointF2 = this.A07;
                            pointF2.x = ((getWidth() - (sizeF.getWidth() * this.A00)) / 2.0f) + sin2;
                            pointF2.y = ((getHeight() - (sizeF.getHeight() * this.A00)) / 2.0f) + f14;
                            PointF pointF3 = new PointF(pointF.x, pointF.y);
                            pointF3.offset(pointF2.x, pointF2.y);
                            if (AbstractC213719y.A1Y(set, A05)) {
                                Matrix matrix = this.A03;
                                matrix.reset();
                                Path path = R5X.A00;
                                float A013 = AbstractC213519w.A01(this.A09.get(i));
                                Path path2 = this.A06;
                                C65054Vlt.A14(path2);
                                path2.reset();
                                path2.moveTo(0.0f, 50.0f);
                                List list = R5X.A01;
                                int size = list.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    C109987lVO c109987lVO = (C109987lVO) list.get(i3);
                                    C109987lVO c109987lVO2 = (C109987lVO) R5X.A02.get(i3);
                                    float f15 = 1.0f - A013;
                                    path2.cubicTo((c109987lVO.A00 * f15) + (c109987lVO2.A00 * A013), (c109987lVO.A03 * f15) + (c109987lVO2.A03 * A013), (c109987lVO.A01 * f15) + (c109987lVO2.A01 * A013), (c109987lVO.A04 * f15) + (c109987lVO2.A04 * A013), (c109987lVO.A02 * f15) + (c109987lVO2.A02 * A013), (c109987lVO.A05 * f15) + (c109987lVO2.A05 * A013));
                                }
                                path2.close();
                                RectF rectF = this.A08;
                                path2.computeBounds(rectF, false);
                                float f16 = f2 * 2.0f;
                                matrix.postScale(f16 / rectF.width(), f16 / rectF.width(), rectF.centerX(), rectF.centerY());
                                matrix.postTranslate(pointF3.x - (rectF.width() / 2.0f), pointF3.y - (rectF.height() / 2.0f));
                                path2.transform(matrix);
                                canvas.drawPath(path2, this.A05);
                            } else {
                                canvas.drawCircle(pointF3.x, pointF3.y, f2, this.A05);
                            }
                        }
                    }
                    float f17 = f10 - f11;
                    if (f17 <= sizeF3.getHeight()) {
                        f9 = c109985lVM2.A03.getWidth();
                        sin = c109985lVM2.A00 + f17;
                    } else {
                        float height2 = f17 - sizeF3.getHeight();
                        if (height2 <= f11) {
                            float f18 = c109985lVM2.A00;
                            if (f18 > 0.0f) {
                                double d5 = (height2 / f11) * 1.5707963267948966d;
                                SizeF sizeF4 = c109985lVM2.A03;
                                d = f18;
                                f9 = (sizeF4.getWidth() - f18) + ((float) (Math.cos(d5) * d));
                                height = sizeF4.getHeight() - f18;
                                cos = Math.sin(d5);
                                sin = height + ((float) (cos * d));
                            }
                        }
                        float f19 = height2 - f11;
                        if (f19 <= sizeF3.getWidth()) {
                            SizeF sizeF5 = c109985lVM2.A03;
                            f9 = sizeF5.getWidth() - (c109985lVM2.A00 + f19);
                            sin = sizeF5.getHeight();
                        } else {
                            float width2 = f19 - sizeF3.getWidth();
                            if (width2 <= f11) {
                                float f20 = c109985lVM2.A00;
                                if (f20 > 0.0f) {
                                    double d6 = (width2 / f11) * 1.5707963267948966d;
                                    d = f20;
                                    f9 = f20 - ((float) (Math.sin(d6) * d));
                                    height = c109985lVM2.A03.getHeight() - f20;
                                    cos = Math.cos(d6);
                                    sin = height + ((float) (cos * d));
                                }
                            }
                            float f21 = width2 - f11;
                            if (f21 <= sizeF3.getHeight()) {
                                sin = (c109985lVM2.A03.getHeight() - c109985lVM2.A00) - f21;
                            } else {
                                float height3 = f21 - sizeF3.getHeight();
                                if (height3 <= f11) {
                                    float f22 = c109985lVM2.A00;
                                    if (f22 > 0.0f) {
                                        double d7 = (height3 / f11) * 1.5707963267948966d;
                                        double d8 = f22;
                                        f9 = f22 - ((float) (Math.cos(d7) * d8));
                                        sin = f22 - ((float) (Math.sin(d7) * d8));
                                    }
                                }
                                f8 = height3 - f11;
                                f = c109985lVM2.A00;
                            }
                        }
                    }
                    pointF = new PointF(f9, sin);
                    float A0122 = AbstractC213519w.A01(this.A0B.get(i)) * f7 * this.A00;
                    float f132 = 6.2831855f / 25.0f;
                    double d42 = (i % 2 == 0 ? 0.0f : f132 / 2.0f) + (f132 * f5);
                    float sin22 = ((float) Math.sin(d42)) * A0122;
                    float f142 = A0122 * (-((float) Math.cos(d42)));
                    PointF pointF22 = this.A07;
                    pointF22.x = ((getWidth() - (sizeF.getWidth() * this.A00)) / 2.0f) + sin22;
                    pointF22.y = ((getHeight() - (sizeF.getHeight() * this.A00)) / 2.0f) + f142;
                    PointF pointF32 = new PointF(pointF.x, pointF.y);
                    pointF32.offset(pointF22.x, pointF22.y);
                    if (AbstractC213719y.A1Y(set, A05)) {
                    }
                }
                pointF = new PointF(f + f8, 0.0f);
                float A01222 = AbstractC213519w.A01(this.A0B.get(i)) * f7 * this.A00;
                float f1322 = 6.2831855f / 25.0f;
                double d422 = (i % 2 == 0 ? 0.0f : f1322 / 2.0f) + (f1322 * f5);
                float sin222 = ((float) Math.sin(d422)) * A01222;
                float f1422 = A01222 * (-((float) Math.cos(d422)));
                PointF pointF222 = this.A07;
                pointF222.x = ((getWidth() - (sizeF.getWidth() * this.A00)) / 2.0f) + sin222;
                pointF222.y = ((getHeight() - (sizeF.getHeight() * this.A00)) / 2.0f) + f1422;
                PointF pointF322 = new PointF(pointF.x, pointF.y);
                pointF322.offset(pointF222.x, pointF222.y);
                if (AbstractC213719y.A1Y(set, A05)) {
                }
            }
            i = i2;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1496283814);
        super.onSizeChanged(i, i2, i3, i4);
        this.A00 = getWidth() / A0G.getWidth();
        float height = (getHeight() * 3) / 4.0f;
        int[] iArr = A0E;
        float[] fArr = A0D;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.A05.setShader(new LinearGradient(height, getHeight() - height, getWidth() - height, height, iArr, fArr, tileMode));
        this.A04.setShader(new RadialGradient(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() / 2.0f, A0I, A0H, tileMode));
        C07F.A0C(1745986600, A06);
    }
}
