package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import java.util.List;

/* renamed from: X.Xtw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69731Xtw implements fP9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public Bitmap A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public final Paint A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final Paint A0E;
    public final Path A0F;
    public final RectF A0G;
    public final RectF A0H;
    public final RectF A0I;
    public final XB9 A0J;
    public static final C02460Cn[] A0L = {AbstractC57877Sfw.A0v(Float.valueOf(-92.8f), -41.9f), AbstractC57877Sfw.A0v(Float.valueOf(73.5f), -18.7f), AbstractC57877Sfw.A0v(Float.valueOf(-106.7f), -6.5f), AbstractC57877Sfw.A0v(Float.valueOf(63.5f), 19.0f), AbstractC57877Sfw.A0v(Float.valueOf(-47.5f), 32.6f), AbstractC57877Sfw.A0v(Float.valueOf(77.1f), 48.7f)};
    public static final XFQ[] A0K = {new XFQ(309.3f, 167.5f, -11.7f), new XFQ(75.4f, 590.5f, -8.7f), new XFQ(70.0f, 228.4f, -14.0f), new XFQ(281.6f, 478.2f, -8.7f), new XFQ(284.6f, 355.8f, 18.4f), new XFQ(123.2f, 470.1f, 7.9f), new XFQ(120.0f, 108.4f, 6.2f), new XFQ(265.4f, 670.4f, 14.1f), new XFQ(144.0f, 294.5f, -15.9f)};

    public C69731Xtw(XB9 xb9) {
        this.A0J = xb9;
        this.A08 = C92368fay.A00;
        this.A07 = "";
        this.A0A = AbstractC51768PlK.A0E(3);
        this.A0G = AbstractC51768PlK.A0G();
        this.A0I = AbstractC51768PlK.A0G();
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Align A08 = C65054Vlt.A08(A0E);
        this.A0E = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setTextAlign(A08);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        A0E2.setTypeface(typeface);
        this.A0C = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        A0E3.setTextAlign(A08);
        A0E3.setTypeface(typeface);
        Paint.Style style = Paint.Style.STROKE;
        A0E3.setStyle(style);
        this.A0B = A0E3;
        Paint A0E4 = AbstractC51768PlK.A0E(1);
        A0E4.setColor(-525093965);
        A0E4.setStyle(style);
        AbstractC57879Sfy.A0u(A0E4);
        this.A0D = A0E4;
        this.A0F = AbstractC57875Sfu.A0H();
        this.A0H = AbstractC51768PlK.A0G();
    }

    private final void A00(Canvas canvas, float f, float f2, float f3) {
        if (f3 < 1.0f) {
            float f4 = (f2 - f) * f3;
            RectF rectF = this.A0H;
            float f5 = rectF.top;
            float f6 = rectF.bottom;
            if (this.A09) {
                canvas.clipRect(f2 - f4, f5, f2, f6);
            } else {
                canvas.clipRect(f, f5, f4 + f, f6);
            }
        }
    }

    @Override // X.fP9
    public fP9 AgZ() {
        C69731Xtw c69731Xtw = new C69731Xtw(new XB9());
        c69731Xtw.A08 = this.A08;
        Bitmap bitmap = this.A05;
        if (bitmap == null) {
            C65054Vlt.A1C("blankCard");
            throw C0PS.createAndThrow();
        }
        c69731Xtw.A05 = bitmap;
        c69731Xtw.A07 = this.A07;
        c69731Xtw.A06 = this.A06;
        return c69731Xtw;
    }

    @Override // X.fP9
    public void Apa(Canvas canvas, int i, int i2, long j) {
        canvas.drawColor(-4473925);
        if (i <= 0 || i2 <= 0 || this.A08.isEmpty()) {
            return;
        }
        if (i != this.A04) {
            this.A04 = i;
            float f = i;
            float f2 = f / 720.0f;
            if (this.A05 == null) {
                C65054Vlt.A1C("blankCard");
                throw C0PS.createAndThrow();
            }
            float width = (r0.getWidth() / 2.0f) * f2;
            if (this.A05 == null) {
                C65054Vlt.A1C("blankCard");
                throw C0PS.createAndThrow();
            }
            float height = (r0.getHeight() / 2.0f) * f2;
            this.A0G.set(-width, -height, width, height);
            float f3 = 0.19466667f * f;
            float f4 = (-0.22533333f) * f;
            this.A0I.set(-f3, f4, f3, (0.38933334f * f) + f4);
            float f5 = 0.8293333f * f;
            Paint paint = this.A0E;
            paint.setTextSize(0.096f * f);
            AbstractC68553XPw.A01(paint, this.A07, f5);
            paint.setShadowLayer(0.004f * f, 0.0f, 0.0f, -1728053248);
            this.A02 = (0.006933333f * f) + AbstractC68553XPw.A00(paint);
            this.A03 = paint.measureText(this.A07) / 2.0f;
            TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
            String str = this.A07;
            this.A09 = textDirectionHeuristic.isRtl(str, 0, str.length());
            Paint paint2 = this.A0C;
            paint2.setTextSize(0.04f * f);
            String str2 = this.A06;
            if (str2 != null) {
                AbstractC68553XPw.A01(paint2, str2, f5);
            }
            this.A01 = 0.032f * f;
            Paint paint3 = this.A0B;
            paint3.setTextSize(paint2.getTextSize());
            paint3.setStrokeWidth(0.0010666667f * f);
            this.A00 = (0.08693333f * f) + AbstractC68553XPw.A00(paint2);
            Paint paint4 = this.A0D;
            paint4.setStrokeWidth(0.05186667f * f);
            float f6 = f / 375.0f;
            Path path = this.A0F;
            path.rewind();
            C02460Cn[] c02460CnArr = A0L;
            C02460Cn c02460Cn = (C02460Cn) AbstractC57732wO.A06(c02460CnArr);
            path.moveTo(AbstractC213519w.A01(c02460Cn.first) * f6, AbstractC213519w.A01(c02460Cn.second) * f6);
            int i3 = 1;
            do {
                C02460Cn c02460Cn2 = c02460CnArr[i3];
                path.lineTo(AbstractC213519w.A01(c02460Cn2.first) * f6, AbstractC213519w.A01(c02460Cn2.second) * f6);
                i3++;
            } while (i3 < 6);
            float strokeWidth = paint4.getStrokeWidth() / 2.0f;
            RectF rectF = this.A0H;
            path.computeBounds(rectF, true);
            float f7 = -strokeWidth;
            rectF.inset(f7, f7);
        }
        long A09 = C1IJ.A09(j, 9000L);
        long A0A = C1IJ.A0A(4800 / AbstractC213519w.A07(this.A08), 600L, 1000L);
        float f8 = i2;
        float f9 = i;
        float min = Math.min(f8, (666.0f * f9) / 375.0f);
        canvas.save();
        canvas.translate(0.0f, (f8 - min) / 2.0f);
        int size = this.A08.size();
        for (int i4 = 0; i4 < size; i4++) {
            long j2 = A09 - (i4 * A0A);
            if (j2 > 0) {
                float f10 = j2 / 400.0f;
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
                float f11 = 1.0f - f10;
                float f12 = ((1.0f - ((f11 * f11) * f11)) * (-0.29999995f)) + 1.3f;
                Paint paint5 = this.A0A;
                long j3 = (j2 * 255) / 150;
                if (j3 > 255) {
                    j3 = 255;
                }
                paint5.setAlpha((int) j3);
                XFQ xfq = A0K[i4];
                canvas.save();
                canvas.translate((xfq.A01 / 375.0f) * f9, (xfq.A02 / 666.0f) * min);
                canvas.rotate(xfq.A00);
                canvas.scale(f12, f12);
                Bitmap bitmap = this.A05;
                if (bitmap == null) {
                    C65054Vlt.A1C("blankCard");
                    throw C0PS.createAndThrow();
                }
                canvas.drawBitmap(bitmap, (Rect) null, this.A0G, paint5);
                canvas.drawBitmap((Bitmap) this.A08.get(i4), (Rect) null, this.A0I, paint5);
                canvas.restore();
            }
        }
        canvas.restore();
        long A07 = (AbstractC213519w.A07(this.A08) * A0A) + 400;
        if (A09 > A07) {
            canvas.save();
            canvas.translate(f9 / 2.0f, f8 / 2.0f);
            canvas.save();
            RectF rectF2 = this.A0H;
            A00(canvas, rectF2.left, rectF2.right, AbstractC65051Vlp.A00((A09 - A07) / 500.0f));
            canvas.drawPath(this.A0F, this.A0D);
            canvas.restore();
            float A00 = AbstractC65051Vlp.A00((r2 - 200) / 600.0f);
            if (A00 > 0.0f) {
                canvas.save();
                float f13 = this.A03;
                A00(canvas, -f13, f13, A00);
                canvas.drawText(this.A07, 0.0f, this.A02, this.A0E);
                canvas.restore();
            }
            float A002 = AbstractC65051Vlp.A00((r2 - 600) / 300.0f);
            String str3 = this.A06;
            if (A002 > 0.0f && str3 != null) {
                Paint paint6 = this.A0C;
                paint6.setColor(C21M.A06(-419430401, AbstractC27624Dw4.A02(Color.alpha(-419430401), A002)));
                paint6.setShadowLayer(this.A01, 0.0f, 0.0f, C21M.A06(939524096, AbstractC27624Dw4.A02(Color.alpha(939524096), A002)));
                Paint paint7 = this.A0B;
                paint7.setColor(C21M.A06(1879048192, AbstractC27624Dw4.A02(Color.alpha(1879048192), A002)));
                canvas.drawText(str3, 0.0f, this.A00, paint7);
                canvas.drawText(str3, 0.0f, this.A00, paint6);
            }
            canvas.restore();
        }
    }

    @Override // X.fP9
    public long Bkz() {
        return 9000L;
    }

    @Override // X.fP9
    public boolean Fwq(Context context, C84831dO1 c84831dO1) {
        List A01;
        boolean A1N = AbstractC213719y.A1N(0, context, c84831dO1);
        if (c84831dO1.A05.size() > 9 || (A01 = XXD.A01(context, c84831dO1, this.A0J, 2)) == null) {
            return false;
        }
        this.A08 = A01;
        Bitmap A0D = AbstractC27620Dw0.A0D(AbstractC57877Sfw.A08(199.68001f, 2.0f), AbstractC57877Sfw.A08(2.0f, 221.76f));
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        A0Q.translate(A0D.getWidth() / 2.0f, A0D.getHeight() / 2.0f);
        Paint A0E = AbstractC51768PlK.A0E(A1N ? 1 : 0);
        A0E.setColor(-460556);
        A0E.setShadowLayer(7.68f, 0.0f, 3.84f, 520884244);
        A0Q.drawRoundRect(-172.8f, -194.87999f, 172.8f, 194.87999f, 19.967999f, 19.967999f, A0E);
        A0Q.rotate(-10.0f, 0.0f, -194.87999f);
        Paint A0E2 = AbstractC51768PlK.A0E(A1N ? 1 : 0);
        A0E2.setShader(new LinearGradient(0.0f, -213.12f, 0.0f, -176.64f, -2434614, -2236963, Shader.TileMode.CLAMP));
        A0Q.drawRect(-43.2f, -213.12f, 43.2f, -176.64f, A0E2);
        this.A05 = A0D;
        this.A07 = c84831dO1.A04;
        this.A06 = c84831dO1.A03;
        return A1N;
    }

    public C69731Xtw() {
        this(new XB9());
    }
}
