package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.9mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197379mL extends Drawable implements C7CK {
    public boolean A00;
    public final C197369mK A04;
    public static final RectF A07 = new RectF();
    public static final RectF A05 = new RectF();
    public static final RectF A06 = new RectF();
    public final Paint A01 = new Paint();
    public final Path A03 = new Path();
    public final Path A02 = new Path();

    public C197379mL(C197369mK c197369mK) {
        boolean z;
        this.A04 = c197369mK;
        float[] fArr = c197369mK.A09;
        boolean z2 = true;
        if (fArr != null) {
            int length = fArr.length;
            int i = 0;
            float f = 0.0f;
            z = false;
            while (true) {
                if (i >= length) {
                    break;
                }
                float f2 = fArr[i];
                z = f2 > 0.0f ? true : z;
                if (i == 0) {
                    f = f2;
                } else if (f != f2) {
                    this.A00 = true;
                    break;
                }
                i++;
            }
            if (this.A00 && length != 8) {
                float[] fArr2 = new float[8];
                int i2 = 0;
                do {
                    int i3 = i2 * 2;
                    fArr2[i3] = fArr[i2];
                    fArr2[i3 + 1] = fArr[i2];
                    i2++;
                } while (i2 < 4);
                this.A04.A09 = fArr2;
            }
        } else {
            z = false;
        }
        this.A01.setPathEffect(this.A04.A08);
        Paint paint = this.A01;
        if (this.A04.A08 == null && !z) {
            z2 = false;
        }
        paint.setAntiAlias(z2);
        this.A01.setStyle(Paint.Style.STROKE);
    }

    @NeverInline
    public static Path A00(Canvas canvas, Path path, C197379mL c197379mL, float f, float f2) {
        path.lineTo(f, f2);
        path.close();
        canvas.clipPath(path);
        if (c197379mL.A00) {
            return c197379mL.A03;
        }
        return null;
    }

    private final void A01(Canvas canvas, float f, float f2, float f3, float f4, float f5, int i, boolean z) {
        Paint paint = this.A01;
        paint.setStrokeWidth(f);
        paint.setColor(i);
        RectF rectF = A07;
        rectF.set(f2, f3, f4, f5);
        RectF rectF2 = A05;
        rectF2.set(getBounds());
        if (z) {
            rectF2.inset(rectF.centerX() - rectF.left, 0.0f);
        } else {
            rectF2.inset(0.0f, rectF.centerY() - rectF.top);
        }
        int save = canvas.save();
        canvas.clipRect(rectF);
        A02(canvas, paint, this.A00 ? this.A03 : null, rectF2, this.A04.A09);
        canvas.restoreToCount(save);
    }

    public static final void A02(Canvas canvas, Paint paint, Path path, RectF rectF, float[] fArr) {
        if (fArr != null) {
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            if (path == null) {
                float min2 = Math.min(min, fArr[0]);
                canvas.drawRoundRect(rectF, min2, min2, paint);
            } else {
                if (path.isEmpty()) {
                    path.addRoundRect(rectF, fArr, Path.Direction.CW);
                }
                canvas.drawPath(path, paint);
            }
        }
    }

    @Override // X.C7CK
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        return equals(c7ck);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r3 != r2.A04) goto L8;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(canvas, 0);
        C197369mK c197369mK = this.A04;
        int i5 = c197369mK.A05;
        int i6 = c197369mK.A07;
        boolean z = i5 == i6 && i6 == (r3 = c197369mK.A06);
        float f = c197369mK.A01;
        float f2 = c197369mK.A03;
        if (f == f2) {
            float f3 = c197369mK.A02;
            if (f2 == f3 && f3 == c197369mK.A00) {
                if (f != 0.0f) {
                    if (z) {
                        float f4 = f / 2.0f;
                        RectF rectF = A05;
                        rectF.set(getBounds());
                        rectF.inset(f4, f4);
                        Paint paint = this.A01;
                        paint.setStrokeWidth(f);
                        paint.setColor(i5);
                        A02(canvas, paint, this.A00 ? this.A03 : null, rectF, c197369mK.A09);
                        return;
                    }
                    Paint paint2 = this.A01;
                    paint2.setStrokeWidth(f);
                    float f5 = c197369mK.A01 / 2.0f;
                    RectF rectF2 = A05;
                    rectF2.set(getBounds());
                    int save = canvas.save();
                    canvas.translate(rectF2.left, rectF2.top);
                    rectF2.offsetTo(0.0f, 0.0f);
                    rectF2.inset(f5, f5);
                    RectF rectF3 = A06;
                    rectF3.set(rectF2);
                    float min = Math.min(rectF2.width(), rectF2.height()) / 3.0f;
                    rectF3.inset(min, min);
                    int i7 = c197369mK.A05;
                    if (i7 != 0) {
                        int save2 = canvas.save();
                        paint2.setColor(i7);
                        Path path = this.A02;
                        path.reset();
                        path.moveTo(rectF2.left - f5, rectF2.top - f5);
                        path.lineTo(rectF3.left, rectF3.top);
                        path.lineTo(rectF3.left, rectF3.bottom);
                        A02(canvas, paint2, A00(canvas, path, this, rectF2.left - f5, rectF2.bottom + f5), rectF2, c197369mK.A09);
                        canvas.restoreToCount(save2);
                    }
                    int i8 = c197369mK.A07;
                    if (i8 != 0) {
                        int save3 = canvas.save();
                        paint2.setColor(i8);
                        Path path2 = this.A02;
                        path2.reset();
                        path2.moveTo(rectF2.left - f5, rectF2.top - f5);
                        path2.lineTo(rectF3.left, rectF3.top);
                        path2.lineTo(rectF3.right, rectF3.top);
                        A02(canvas, paint2, A00(canvas, path2, this, rectF2.right + f5, rectF2.top - f5), rectF2, c197369mK.A09);
                        canvas.restoreToCount(save3);
                    }
                    int i9 = c197369mK.A06;
                    if (i9 != 0) {
                        int save4 = canvas.save();
                        paint2.setColor(i9);
                        Path path3 = this.A02;
                        path3.reset();
                        path3.moveTo(rectF2.right + f5, rectF2.top - f5);
                        path3.lineTo(rectF3.right, rectF3.top);
                        path3.lineTo(rectF3.right, rectF3.bottom);
                        A02(canvas, paint2, A00(canvas, path3, this, rectF2.right + f5, rectF2.bottom + f5), rectF2, c197369mK.A09);
                        canvas.restoreToCount(save4);
                    }
                    int i10 = c197369mK.A04;
                    if (i10 != 0) {
                        int save5 = canvas.save();
                        paint2.setColor(i10);
                        Path path4 = this.A02;
                        path4.reset();
                        path4.moveTo(rectF2.left - f5, rectF2.bottom + f5);
                        path4.lineTo(rectF3.left, rectF3.bottom);
                        path4.lineTo(rectF3.right, rectF3.bottom);
                        A02(canvas, paint2, A00(canvas, path4, this, rectF2.right + f5, rectF2.bottom + f5), rectF2, c197369mK.A09);
                        canvas.restoreToCount(save5);
                    }
                    canvas.restoreToCount(save);
                    return;
                }
                return;
            }
        }
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        float f6 = c197369mK.A01;
        if (f6 > 0.0f && (i4 = c197369mK.A05) != 0) {
            float f7 = bounds.left;
            A01(canvas, f6, f7, bounds.top, Math.min(f7 + f6, bounds.right), bounds.bottom, i4, true);
        }
        float f8 = c197369mK.A02;
        if (f8 > 0.0f && (i3 = c197369mK.A06) != 0) {
            float f9 = bounds.right;
            A01(canvas, f8, Math.max(f9 - f8, bounds.left), bounds.top, f9, bounds.bottom, i3, true);
        }
        float f10 = c197369mK.A03;
        if (f10 > 0.0f && (i2 = c197369mK.A07) != 0) {
            float f11 = bounds.left;
            float f12 = bounds.top;
            A01(canvas, f10, f11, f12, bounds.right, Math.min(f12 + f10, bounds.bottom), i2, false);
        }
        float f13 = c197369mK.A00;
        if (f13 <= 0.0f || (i = c197369mK.A04) == 0) {
            return;
        }
        float f14 = bounds.left;
        float f15 = bounds.bottom;
        A01(canvas, f13, f14, Math.max(f15 - f13, bounds.top), bounds.right, f15, i, false);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C197379mL) {
            return C65054Vlt.areEqual(this.A04, ((C197379mL) obj).A04);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A01.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "This method is no longer used in graphics optimizations")
    public int getOpacity() {
        return -1;
    }

    public int hashCode() {
        return this.A04.hashCode();
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A13(obj);
        return equals(obj);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
    }
}
