package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;

/* loaded from: classes13.dex */
public final class W7D extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public Paint A08;
    public Paint A09;
    public Paint A0A;
    public Paint A0B;
    public Paint A0C;
    public Paint A0D;
    public Path A0E;
    public PathMeasure A0F;
    public RectF A0G;
    public RectF A0H;
    public RectF A0I;
    public RectF A0J;
    public RectF A0K;
    public RectF A0L;
    public RectF A0M;
    public View A0N;
    public View A0O;
    public C72v A0P;
    public C1410372w A0Q;
    public C1410372w A0R;
    public InterfaceC71201YeP A0S;
    public InterfaceC71353Ygy A0T;
    public XHE A0U;
    public C68372XGm A0V;
    public boolean A0W;
    public boolean A0X;
    public float[] A0Y;
    public C67599Wtl A0Z;
    public C67737Ww0 A0a;

    private void A00(Canvas canvas) {
        A02(canvas, this.A0A);
        Rect bounds = getBounds();
        RectF rectF = this.A0G;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = this.A0a.A04;
        int i = this.A0Z.A00;
        RectF rectF2 = AbstractC68765XbO.A00;
        if (i > 0) {
            int A04 = AbstractC57876Sfv.A04(canvas, f, f2);
            canvas.scale(f3, f3);
            if (i < 255) {
                RectF rectF3 = AbstractC68765XbO.A00;
                rectF3.set(bounds);
                canvas.saveLayerAlpha(rectF3, i);
            }
            this.A0N.draw(canvas);
            canvas.restoreToCount(A04);
        }
    }

    private void A01(Canvas canvas) {
        A02(canvas, this.A0D);
        Rect bounds = getBounds();
        RectF rectF = this.A0J;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = this.A0a.A05;
        int i = this.A0Z.A01;
        RectF rectF2 = AbstractC68765XbO.A00;
        if (i > 0) {
            int A04 = AbstractC57876Sfv.A04(canvas, f, f2);
            canvas.scale(f3, f3);
            if (i < 255) {
                RectF rectF3 = AbstractC68765XbO.A00;
                rectF3.set(bounds);
                canvas.saveLayerAlpha(rectF3, i);
            }
            this.A0O.draw(canvas);
            canvas.restoreToCount(A04);
        }
    }

    private void A02(Canvas canvas, Paint paint) {
        if (paint.getColor() == 0 || paint.getAlpha() <= 0) {
            return;
        }
        canvas.drawRect(getBounds(), paint);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x01b6, code lost:
    
        if (r5.A00.BYv(r14) != 0.0f) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(W7D w7d, float f) {
        float f2;
        float f3;
        boolean GZf;
        float f4;
        Paint paint;
        Paint paint2;
        C1410372w c1410372w;
        w7d.A06 = f;
        Paint paint3 = w7d.A0B;
        boolean z = w7d.A0X;
        RectF rectF = AbstractC68765XbO.A00;
        paint3.setAlpha((int) (z ? AbstractC65048Vlm.A02(255.0f, 0.0f, f) : AbstractC65048Vlm.A02(0.0f, 255.0f, f)));
        PathMeasure pathMeasure = w7d.A0F;
        float f5 = w7d.A05;
        float[] fArr = w7d.A0Y;
        pathMeasure.getPosTan(f5 * f, fArr, null);
        float f6 = fArr[0];
        float f7 = fArr[1];
        if (f <= 1.0f) {
            if (f < 0.0f) {
                f3 = 0.01f;
                f2 = (f / 0.01f) * (-1.0f);
            }
            C68372XGm c68372XGm = w7d.A0V;
            C68320XEh c68320XEh = c68372XGm.A01;
            float f8 = c68320XEh.A01;
            float f9 = c68320XEh.A00;
            InterfaceC71353Ygy interfaceC71353Ygy = w7d.A0T;
            RectF rectF2 = w7d.A0M;
            float width = rectF2.width();
            float height = rectF2.height();
            RectF rectF3 = w7d.A0L;
            C67737Ww0 Au6 = interfaceC71353Ygy.Au6(f, f8, f9, width, height, rectF3.width(), rectF3.height());
            w7d.A0a = Au6;
            RectF rectF4 = w7d.A0J;
            float f10 = Au6.A03 / 2.0f;
            rectF4.set(f6 - f10, f7, f10 + f6, Au6.A02 + f7);
            RectF rectF5 = w7d.A0G;
            C67737Ww0 c67737Ww0 = w7d.A0a;
            float f11 = c67737Ww0.A01 / 2.0f;
            rectF5.set(f6 - f11, f7, f6 + f11, c67737Ww0.A00 + f7);
            RectF rectF6 = w7d.A0K;
            rectF6.set(rectF4);
            RectF rectF7 = w7d.A0H;
            rectF7.set(rectF5);
            C68320XEh c68320XEh2 = c68372XGm.A02;
            float f12 = c68320XEh2.A01;
            float f13 = c68320XEh2.A00;
            C67737Ww0 c67737Ww02 = w7d.A0a;
            GZf = interfaceC71353Ygy.GZf(c67737Ww02);
            RectF rectF8 = rectF7;
            if (GZf) {
                rectF8 = rectF6;
            }
            float A02 = f >= f12 ? f > f13 ? 1.0f : AbstractC65048Vlm.A02(1.0f, 0.0f, (f - f12) / (f13 - f12)) : 0.0f;
            if (!GZf) {
                A02 = 1.0f - A02;
            }
            interfaceC71353Ygy.ACw(rectF8, c67737Ww02, A02);
            w7d.A0I = new RectF(Math.min(rectF6.left, rectF7.left), Math.min(rectF6.top, rectF7.top), Math.max(rectF6.right, rectF7.right), Math.max(rectF6.bottom, rectF7.bottom));
            XHE xhe = w7d.A0U;
            C1410372w c1410372w2 = w7d.A0R;
            C1410372w c1410372w3 = w7d.A0Q;
            C68320XEh c68320XEh3 = c68372XGm.A03;
            f4 = c68320XEh3.A01;
            float f14 = c68320XEh3.A00;
            if (f >= f4) {
                if (f > f14) {
                    c1410372w2 = c1410372w3;
                } else {
                    if (c1410372w2.A02.BYv(rectF4) == 0.0f && c1410372w2.A03.BYv(rectF4) == 0.0f && c1410372w2.A01.BYv(rectF4) == 0.0f) {
                        c1410372w = c1410372w3;
                    }
                    c1410372w = c1410372w2;
                    C167208Tz c167208Tz = new C167208Tz(c1410372w);
                    InterfaceC71194YeI interfaceC71194YeI = c1410372w2.A02;
                    InterfaceC71194YeI interfaceC71194YeI2 = c1410372w3.A02;
                    float BYv = interfaceC71194YeI.BYv(rectF4);
                    float BYv2 = interfaceC71194YeI2.BYv(rectF7);
                    float f15 = (f - f4) / (f14 - f4);
                    c167208Tz.A02 = new C1410572y(AbstractC65048Vlm.A02(BYv2, BYv, f15));
                    c167208Tz.A03 = new C1410572y(AbstractC65048Vlm.A02(c1410372w3.A03.BYv(rectF7), c1410372w2.A03.BYv(rectF4), f15));
                    c167208Tz.A00 = new C1410572y(AbstractC65048Vlm.A02(c1410372w3.A00.BYv(rectF7), c1410372w2.A00.BYv(rectF4), f15));
                    c167208Tz.A01 = new C1410572y(AbstractC65048Vlm.A02(c1410372w3.A01.BYv(rectF7), c1410372w2.A01.BYv(rectF4), f15));
                    c1410372w2 = new C1410372w(c167208Tz);
                }
            }
            xhe.A00 = c1410372w2;
            AnonymousClass734 anonymousClass734 = xhe.A04;
            Path path = xhe.A03;
            anonymousClass734.A01(path, rectF6, c1410372w2, null, 1.0f);
            C1410372w c1410372w4 = xhe.A00;
            Path path2 = xhe.A01;
            anonymousClass734.A01(path2, rectF7, c1410372w4, null, 1.0f);
            xhe.A02.op(path, path2, Path.Op.UNION);
            w7d.A00 = AbstractC65048Vlm.A02(w7d.A04, w7d.A07, f);
            float centerX = ((w7d.A0I.centerX() / (w7d.A03 / 2.0f)) - 1.0f) * 0.3f;
            float centerY = (w7d.A0I.centerY() / w7d.A02) * 1.5f;
            float f16 = w7d.A00;
            float f17 = (int) (centerX * f16);
            float f18 = (int) (centerY * f16);
            w7d.A01 = f18;
            w7d.A0C.setShadowLayer(f16, f17, f18, 754974720);
            C68320XEh c68320XEh4 = c68372XGm.A00;
            w7d.A0Z = w7d.A0S.AuC(f, c68320XEh4.A01, c68320XEh4.A00);
            paint = w7d.A0D;
            if (paint.getColor() != 0) {
                paint.setAlpha(w7d.A0Z.A01);
            }
            paint2 = w7d.A0A;
            if (paint2.getColor() != 0) {
                paint2.setAlpha(w7d.A0Z.A00);
            }
            w7d.invalidateSelf();
        }
        f2 = (f - 1.0f) / 0.00999999f;
        f3 = 0.99f;
        pathMeasure.getPosTan(f5 * f3, fArr, null);
        f6 += (f6 - fArr[0]) * f2;
        f7 += (f7 - fArr[1]) * f2;
        C68372XGm c68372XGm2 = w7d.A0V;
        C68320XEh c68320XEh5 = c68372XGm2.A01;
        float f82 = c68320XEh5.A01;
        float f92 = c68320XEh5.A00;
        InterfaceC71353Ygy interfaceC71353Ygy2 = w7d.A0T;
        RectF rectF22 = w7d.A0M;
        float width2 = rectF22.width();
        float height2 = rectF22.height();
        RectF rectF32 = w7d.A0L;
        C67737Ww0 Au62 = interfaceC71353Ygy2.Au6(f, f82, f92, width2, height2, rectF32.width(), rectF32.height());
        w7d.A0a = Au62;
        RectF rectF42 = w7d.A0J;
        float f102 = Au62.A03 / 2.0f;
        rectF42.set(f6 - f102, f7, f102 + f6, Au62.A02 + f7);
        RectF rectF52 = w7d.A0G;
        C67737Ww0 c67737Ww03 = w7d.A0a;
        float f112 = c67737Ww03.A01 / 2.0f;
        rectF52.set(f6 - f112, f7, f6 + f112, c67737Ww03.A00 + f7);
        RectF rectF62 = w7d.A0K;
        rectF62.set(rectF42);
        RectF rectF72 = w7d.A0H;
        rectF72.set(rectF52);
        C68320XEh c68320XEh22 = c68372XGm2.A02;
        float f122 = c68320XEh22.A01;
        float f132 = c68320XEh22.A00;
        C67737Ww0 c67737Ww022 = w7d.A0a;
        GZf = interfaceC71353Ygy2.GZf(c67737Ww022);
        RectF rectF82 = rectF72;
        if (GZf) {
        }
        if (f >= f122) {
        }
        if (!GZf) {
        }
        interfaceC71353Ygy2.ACw(rectF82, c67737Ww022, A02);
        w7d.A0I = new RectF(Math.min(rectF62.left, rectF72.left), Math.min(rectF62.top, rectF72.top), Math.max(rectF62.right, rectF72.right), Math.max(rectF62.bottom, rectF72.bottom));
        XHE xhe2 = w7d.A0U;
        C1410372w c1410372w22 = w7d.A0R;
        C1410372w c1410372w32 = w7d.A0Q;
        C68320XEh c68320XEh32 = c68372XGm2.A03;
        f4 = c68320XEh32.A01;
        float f142 = c68320XEh32.A00;
        if (f >= f4) {
        }
        xhe2.A00 = c1410372w22;
        AnonymousClass734 anonymousClass7342 = xhe2.A04;
        Path path3 = xhe2.A03;
        anonymousClass7342.A01(path3, rectF62, c1410372w22, null, 1.0f);
        C1410372w c1410372w42 = xhe2.A00;
        Path path22 = xhe2.A01;
        anonymousClass7342.A01(path22, rectF72, c1410372w42, null, 1.0f);
        xhe2.A02.op(path3, path22, Path.Op.UNION);
        w7d.A00 = AbstractC65048Vlm.A02(w7d.A04, w7d.A07, f);
        float centerX2 = ((w7d.A0I.centerX() / (w7d.A03 / 2.0f)) - 1.0f) * 0.3f;
        float centerY2 = (w7d.A0I.centerY() / w7d.A02) * 1.5f;
        float f162 = w7d.A00;
        float f172 = (int) (centerX2 * f162);
        float f182 = (int) (centerY2 * f162);
        w7d.A01 = f182;
        w7d.A0C.setShadowLayer(f162, f172, f182, 754974720);
        C68320XEh c68320XEh42 = c68372XGm2.A00;
        w7d.A0Z = w7d.A0S.AuC(f, c68320XEh42.A01, c68320XEh42.A00);
        paint = w7d.A0D;
        if (paint.getColor() != 0) {
        }
        paint2 = w7d.A0A;
        if (paint2.getColor() != 0) {
        }
        w7d.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.A0B;
        if (paint.getAlpha() > 0) {
            canvas.drawRect(getBounds(), paint);
        }
        if (this.A0W && this.A00 > 0.0f) {
            canvas.save();
            canvas.clipPath(this.A0U.A02, Region.Op.DIFFERENCE);
            if (Build.VERSION.SDK_INT > 28) {
                XHE xhe = this.A0U;
                C1410372w c1410372w = xhe.A00;
                if (c1410372w.A04(this.A0I)) {
                    float BYv = c1410372w.A02.BYv(this.A0I);
                    canvas.drawRoundRect(this.A0I, BYv, BYv, this.A0C);
                } else {
                    canvas.drawPath(xhe.A02, this.A0C);
                }
            } else {
                C72v c72v = this.A0P;
                RectF rectF = this.A0I;
                c72v.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                c72v.A0G(this.A00);
                c72v.A0H((int) this.A01);
                c72v.GUU(this.A0U.A00);
                c72v.draw(canvas);
            }
            canvas.restore();
        }
        canvas.clipPath(this.A0U.A02);
        A02(canvas, this.A08);
        if (this.A0Z.A02) {
            A01(canvas);
            A00(canvas);
        } else {
            A00(canvas);
            A01(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        throw AbstractC213519w.A0x("Setting alpha on is not supported");
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        throw AbstractC213519w.A0x("Setting a color filter is not supported");
    }
}
