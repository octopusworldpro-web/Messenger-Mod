package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.Q1d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52606Q1d extends AbstractC65128VnE {
    public static final double A0B = Math.cos(Math.toRadians(45.0d));
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public Paint A05;
    public Paint A06;
    public Path A07;
    public RectF A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        if (this.A0A) {
            Rect bounds = getBounds();
            float f4 = this.A01;
            RectF rectF = this.A08;
            rectF.set(bounds.left + f4, bounds.top + f4, bounds.right - f4, bounds.bottom - f4);
            Drawable drawable = super.A00;
            if (drawable != null) {
                drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            }
            float f5 = this.A00;
            float f6 = -f5;
            RectF rectF2 = new RectF(f6, f6, f5, f5);
            RectF rectF3 = new RectF(rectF2);
            float f7 = -this.A02;
            rectF3.inset(f7, f7);
            Path path = this.A07;
            if (path == null) {
                this.A07 = new Path();
            } else {
                path.reset();
            }
            this.A07.setFillType(Path.FillType.EVEN_ODD);
            this.A07.moveTo(f6, 0.0f);
            this.A07.rLineTo(-this.A02, 0.0f);
            this.A07.arcTo(rectF3, 180.0f, 90.0f, false);
            this.A07.arcTo(rectF2, 270.0f, -90.0f, false);
            this.A07.close();
            float f8 = -rectF3.top;
            if (f8 > 0.0f) {
                float f9 = f5 / f8;
                this.A05.setShader(new RadialGradient(0.0f, 0.0f, f8, new int[]{0, this.A04, this.A03, 0}, new float[]{0.0f, f9, ((1.0f - f9) / 2.0f) + f9, 1.0f}, Shader.TileMode.CLAMP));
            }
            Paint paint = this.A06;
            paint.setShader(new LinearGradient(0.0f, rectF2.top, 0.0f, rectF3.top, new int[]{this.A04, this.A03, 0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setAntiAlias(false);
            this.A0A = false;
        }
        int save = canvas.save();
        RectF rectF4 = this.A08;
        canvas.rotate(0.0f, rectF4.centerX(), rectF4.centerY());
        float f10 = this.A00;
        float f11 = -f10;
        float f12 = f11 - this.A02;
        float f13 = f10 * 2.0f;
        boolean A0x = AnonymousClass002.A0x(((rectF4.width() - f13) > 0.0f ? 1 : ((rectF4.width() - f13) == 0.0f ? 0 : -1)));
        boolean A0x2 = AnonymousClass002.A0x(((rectF4.height() - f13) > 0.0f ? 1 : ((rectF4.height() - f13) == 0.0f ? 0 : -1)));
        float f14 = this.A01;
        float f15 = f14 - (0.25f * f14);
        float f16 = f14 - (f14 * 0.5f);
        float f17 = f14 - (f14 * 1.0f);
        if (f10 == 0.0f) {
            f = 0.5f / (f16 + 0.5f);
            f2 = 0.5f / (f15 + 0.5f);
            f3 = 0.5f / (f17 + 0.5f);
        } else {
            f = f10 / (f16 + f10);
            f2 = f10 / (f15 + f10);
            f3 = f10 / (f17 + f10);
        }
        int save2 = canvas.save();
        canvas.translate(rectF4.left + f10, rectF4.top + f10);
        canvas.scale(f, f2);
        Path path2 = this.A07;
        Paint paint2 = this.A05;
        canvas.drawPath(path2, paint2);
        if (A0x) {
            canvas.scale(1.0f / f, 1.0f);
            canvas.drawRect(0.0f, f12, rectF4.width() - f13, f11, this.A06);
        }
        canvas.restoreToCount(save2);
        int save3 = canvas.save();
        canvas.translate(rectF4.right - f10, rectF4.bottom - f10);
        canvas.scale(f, f3);
        canvas.rotate(180.0f);
        canvas.drawPath(this.A07, paint2);
        if (A0x) {
            canvas.scale(1.0f / f, 1.0f);
            canvas.drawRect(0.0f, f12, rectF4.width() - f13, f11, this.A06);
        }
        canvas.restoreToCount(save3);
        int save4 = canvas.save();
        canvas.translate(rectF4.left + f10, rectF4.bottom - f10);
        canvas.scale(f, f3);
        canvas.rotate(270.0f);
        canvas.drawPath(this.A07, paint2);
        if (A0x2) {
            canvas.scale(1.0f / f3, 1.0f);
            canvas.drawRect(0.0f, f12, rectF4.height() - f13, f11, this.A06);
        }
        canvas.restoreToCount(save4);
        int save5 = canvas.save();
        canvas.translate(rectF4.right - f10, rectF4.top + f10);
        canvas.scale(f, f2);
        canvas.rotate(90.0f);
        canvas.drawPath(this.A07, paint2);
        if (A0x2) {
            canvas.scale(1.0f / f2, 1.0f);
            canvas.drawRect(0.0f, f12, rectF4.height() - f13, f11, this.A06);
        }
        canvas.restoreToCount(save5);
        canvas.restoreToCount(save);
        super.draw(canvas);
    }

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        float f = this.A01;
        float f2 = this.A00;
        boolean z = this.A09;
        float f3 = f;
        if (z) {
            f3 = (float) (f + ((1.0d - A0B) * f2));
        }
        int ceil = (int) Math.ceil(f3);
        if (z) {
            f = (float) (f + ((1.0d - A0B) * f2));
        }
        int ceil2 = (int) Math.ceil(f);
        rect.set(ceil2, ceil, ceil2, ceil);
        return true;
    }

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.A0A = true;
    }

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        super.setAlpha(i);
        this.A05.setAlpha(i);
        this.A06.setAlpha(i);
    }
}
