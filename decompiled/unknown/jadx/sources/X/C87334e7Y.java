package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87334e7Y {
    public ColorFilter A00;
    public Rect A01;
    public C55103RKl A02;
    public C130036gf A03;
    public AbstractC85207dUT A04;
    public Function1 A05;
    public ValueAnimator A06;
    public Function0 A07;
    public Function0 A08;
    public final Paint A09;
    public final C86076diq A0A;
    public final ValueAnimator.AnimatorUpdateListener A0B;

    public C87334e7Y(Function0 function0, Function0 function02) {
        this.A07 = function0;
        this.A08 = function02;
        C86076diq c86076diq = new C86076diq();
        c86076diq.A02 = null;
        c86076diq.A01 = AbstractC51768PlK.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c86076diq;
        this.A09 = AbstractC51768PlK.A0D();
        this.A0B = new C87416eA1(this, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC61312U3w A00(RectF rectF, C130036gf c130036gf, float f) {
        C82650ciV c82650ciV;
        if (c130036gf != null) {
            if (c130036gf.A02) {
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
                Boolean valueOf = Boolean.valueOf(c130036gf.A01);
                C82652ciX c82652ciX = new C82652ciX();
                c82652ciX.A00 = centerX;
                c82652ciX.A01 = centerY;
                c82652ciX.A02 = min;
                c82652ciX.A03 = valueOf;
                c82650ciV = c82652ciX;
            } else {
                float f2 = c130036gf.A00;
                if (f2 != 0.0f || c130036gf.A04 != null) {
                    if (f2 == 0.0f) {
                        float[] fArr = c130036gf.A04;
                        if (fArr == null) {
                            throw AnonymousClass002.A0I(c130036gf, "Malformed rounding options ");
                        }
                        if (f != 0.0f) {
                            float[] fArr2 = new float[8];
                            int length = fArr.length;
                            for (int i = 0; i < length; i++) {
                                fArr2[i] = fArr[i] + f;
                            }
                            fArr = fArr2;
                        }
                        Path A0H = AbstractC57875Sfu.A0H();
                        A0H.addRoundRect(rectF, fArr, Path.Direction.CW);
                        A0H.setFillType(Path.FillType.WINDING);
                        C82649ciU c82649ciU = new C82649ciU();
                        c82649ciU.A00 = A0H;
                        c82650ciV = c82649ciU;
                    } else {
                        float f3 = f2 + f;
                        C82651ciW c82651ciW = new C82651ciW();
                        c82651ciW.A02 = rectF;
                        c82651ciW.A00 = f3;
                        c82651ciW.A01 = f3;
                        c82650ciV = c82651ciW;
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82650ciV;
        }
        C82650ciV c82650ciV2 = new C82650ciV();
        c82650ciV2.A00 = rectF;
        c82650ciV = c82650ciV2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82650ciV;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ColorFilter colorFilter, Rect rect, C87334e7Y c87334e7Y, C85955dgo c85955dgo, C55103RKl c55103RKl, C130036gf c130036gf, AbstractC85207dUT abstractC85207dUT) {
        float f;
        float f2;
        AbstractC61312U3w A00;
        Matrix matrix;
        Function1 vvp;
        int A01;
        RectF rectF;
        int A002;
        RectF rectF2;
        float f3;
        float f4;
        AbstractC85207dUT abstractC85207dUT2 = abstractC85207dUT;
        VV1 vv1 = null;
        if (!C65054Vlt.areEqual(abstractC85207dUT2, c87334e7Y.A04)) {
            AbstractC85207dUT abstractC85207dUT3 = c87334e7Y.A04;
            if (abstractC85207dUT3 != null) {
                abstractC85207dUT3.A03();
                abstractC85207dUT3.A04(null);
            }
            if (abstractC85207dUT != null) {
                Function0 function0 = c87334e7Y.A07;
                abstractC85207dUT2.A04(function0 != null ? (Drawable.Callback) function0.invoke() : null);
                abstractC85207dUT2.A02();
            } else {
                abstractC85207dUT2 = null;
            }
            c87334e7Y.A04 = abstractC85207dUT2;
        }
        c87334e7Y.A03 = c130036gf;
        c87334e7Y.A02 = c55103RKl;
        c87334e7Y.A01 = rect;
        c87334e7Y.A00 = colorFilter;
        C86076diq c86076diq = c87334e7Y.A0A;
        c86076diq.A02 = c85955dgo;
        c87334e7Y.A05 = null;
        if (rect != null) {
            AbstractC85207dUT abstractC85207dUT4 = c87334e7Y.A04;
            if (abstractC85207dUT4 != null) {
                c87334e7Y.A01 = rect;
                int A012 = abstractC85207dUT4.A01();
                int A003 = abstractC85207dUT4.A00();
                Matrix matrix2 = null;
                if (A012 > 0 && A003 > 0 && c85955dgo != null) {
                    matrix2 = c86076diq.A01;
                    C65054Vlt.A13(matrix2);
                    InterfaceC51212jp interfaceC51212jp = c85955dgo.A01;
                    PointF pointF = c85955dgo.A00;
                    if (pointF != null) {
                        f3 = pointF.x;
                        f4 = pointF.y;
                    } else {
                        f3 = 0.5f;
                        f4 = 0.5f;
                    }
                    interfaceC51212jp.DlA(matrix2, rect, f3, f4, A012, A003);
                }
                c86076diq.A00 = matrix2;
                Paint paint = c87334e7Y.A09;
                paint.setColorFilter(c87334e7Y.A00);
                boolean z = abstractC85207dUT4 instanceof C82648ciT;
                paint.setFlags(z ? 6 : 1);
                C130036gf c130036gf2 = c87334e7Y.A03;
                C55103RKl c55103RKl2 = c87334e7Y.A02;
                Matrix matrix3 = c86076diq.A00;
                if (c55103RKl2 != null) {
                    f = c55103RKl2.A00;
                    f2 = c55103RKl2.A01;
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                }
                boolean A0x = AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
                boolean z2 = c55103RKl2 != null ? c55103RKl2.A03 : false;
                RectF rectF3 = new RectF(rect);
                float f5 = f2 + f;
                if (A0x) {
                    if (z2) {
                        rectF2 = new RectF(rectF3);
                        rectF2.inset(f5, f5);
                    } else if (f != 0.0f) {
                        rectF2 = new RectF(rectF3);
                        rectF2.inset(f2, f2);
                    }
                    Matrix A0C = AbstractC51768PlK.A0C();
                    A0C.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
                    matrix = new Matrix(matrix3);
                    matrix.postConcat(A0C);
                    A00 = A00(rectF2, c130036gf2, -f5);
                    if (!z) {
                        C82648ciT c82648ciT = (C82648ciT) abstractC85207dUT4;
                        if ((A00 instanceof C82650ciV) || ((A00 instanceof C82652ciX) && c82648ciT.A03)) {
                            Bitmap bitmap = c82648ciT.A02;
                            C65054Vlt.A14(bitmap);
                            vvp = new C100839iaS(3, bitmap, matrix, paint);
                        } else {
                            Bitmap bitmap2 = c82648ciT.A02;
                            C65054Vlt.A14(bitmap2);
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            paint.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
                            paint.getShader().setLocalMatrix(matrix);
                            vvp = new C64120VRw(paint, A00, 2);
                        }
                    } else if (abstractC85207dUT4 instanceof C82647ciS) {
                        int i = ((C82647ciS) abstractC85207dUT4).A00;
                        int alpha = paint.getAlpha();
                        if (alpha == 0) {
                            i &= 16777215;
                        } else if (alpha != 255) {
                            i = (i & 16777215) | ((((i >>> 24) * (alpha + (alpha >> 7))) >> 8) << 24);
                        }
                        paint.setColor(i);
                        vvp = new C64120VRw(paint, A00, 2);
                    } else {
                        if (!(abstractC85207dUT4 instanceof T3L)) {
                            throw AbstractC213519w.A1A();
                        }
                        T3L t3l = (T3L) abstractC85207dUT4;
                        vvp = A00 instanceof C82650ciV ? new VVP(matrix, paint, t3l, A00, 2) : new VVP(matrix, paint, t3l, A00, 3);
                    }
                    A01 = abstractC85207dUT4.A01();
                    AbstractC61312U3w abstractC61312U3w = null;
                    if (A01 > 0 || (A002 = abstractC85207dUT4.A00()) <= 0) {
                        rectF = null;
                    } else {
                        rectF = new RectF(0.0f, 0.0f, A01, A002);
                        if (matrix != null) {
                            matrix.mapRect(rectF);
                        }
                    }
                    if (A0x) {
                        float f6 = f2 / 2.0f;
                        RectF rectF4 = new RectF(rectF3);
                        rectF4.inset(f6, f6);
                        abstractC61312U3w = A00(rectF4, c130036gf2, -f6);
                    }
                    vv1 = new VV1(rect, rectF, c55103RKl2, abstractC61312U3w, vvp);
                }
                A00 = A00(rectF3, c130036gf2, -f5);
                matrix = matrix3;
                if (!z) {
                }
                A01 = abstractC85207dUT4.A01();
                AbstractC61312U3w abstractC61312U3w2 = null;
                if (A01 > 0) {
                }
                rectF = null;
                if (A0x) {
                }
                vv1 = new VV1(rect, rectF, c55103RKl2, abstractC61312U3w2, vvp);
            }
            c87334e7Y.A05 = vv1;
        }
    }

    public static final void A02(C87334e7Y c87334e7Y, int i) {
        ValueAnimator valueAnimator = c87334e7Y.A06;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        if (i == 0) {
            c87334e7Y.A09.setAlpha(255);
            return;
        }
        ValueAnimator A0N = AbstractC81185cHp.A0N(0, 255);
        A0N.setDuration(i);
        A0N.addUpdateListener(c87334e7Y.A0B);
        AbstractC03130Fr.A00(A0N);
        c87334e7Y.A06 = A0N;
    }

    public final void A03(int i) {
        ValueAnimator valueAnimator = this.A06;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        if (i == 0) {
            this.A09.setAlpha(0);
            return;
        }
        ValueAnimator A0N = AbstractC81185cHp.A0N(255, 0);
        A0N.setDuration(i);
        A0N.addUpdateListener(this.A0B);
        A0N.addListener(new C82039cWH(this, 0));
        AbstractC03130Fr.A00(A0N);
        this.A06 = A0N;
    }

    public final void A04(int i) {
        this.A09.setAlpha(i);
        Function0 function0 = this.A08;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A05(boolean z) {
        ValueAnimator valueAnimator;
        this.A0A.A02 = null;
        AbstractC85207dUT abstractC85207dUT = this.A04;
        if (abstractC85207dUT != null) {
            abstractC85207dUT.A03();
            abstractC85207dUT.A04(null);
        }
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A05 = null;
        this.A01 = null;
        this.A09.reset();
        this.A00 = null;
        if (z && (valueAnimator = this.A06) != null) {
            valueAnimator.end();
        }
        this.A06 = null;
    }

    public C87334e7Y() {
        this(null, null);
    }
}
