package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

@Deprecated
/* renamed from: X.2vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57262vU extends Drawable implements Drawable.Callback {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ColorFilter A06;
    public Drawable A07;
    public Integer A08;
    public Integer A09;
    public final Paint A0A;

    public C57262vU(Resources resources) {
        Paint paint = new Paint();
        this.A0A = paint;
        Integer num = C0PC.A01;
        this.A09 = num;
        this.A08 = num;
        this.A04 = 0;
        this.A05 = 0;
        this.A00 = 255;
        paint.setAntiAlias(true);
        paint.setColor(0);
        C65054Vlt.A17(resources, 0);
        float f = 2.0f * resources.getDisplayMetrics().density;
        int i = (int) (f >= 0.0f ? f + 0.5f : f - 0.5f);
        this.A03 = i;
        this.A01 = i;
    }

    public static void A00(Drawable drawable, C57262vU c57262vU) {
        int i;
        int i2;
        if (drawable != null) {
            int intValue = c57262vU.A09.intValue();
            if (intValue == 0) {
                Rect bounds = c57262vU.getBounds();
                if (bounds.isEmpty()) {
                    return;
                }
                boolean A03 = ((C38601ya) C57822wX.A01(17169)).A03();
                float f = c57262vU.A02 * 2;
                int width = (int) ((bounds.width() * 0.73f) - c57262vU.A02);
                int height = (int) ((bounds.height() * 0.73f) - c57262vU.A02);
                int width2 = (int) ((bounds.width() * 0.25f) + f);
                int height2 = (int) ((bounds.height() * 0.25f) + f);
                int i3 = A03 ? (bounds.right - width) - width2 : bounds.left + width;
                int i4 = bounds.top;
                int i5 = height + i4;
                int i6 = width2 + i3;
                if (c57262vU.A08 == C0PC.A00) {
                    drawable.setBounds(i3, i4, i6, i4 + height2);
                    return;
                } else {
                    drawable.setBounds(i3, i5, i6, height2 + i5);
                    return;
                }
            }
            if (intValue == 1) {
                Rect bounds2 = c57262vU.getBounds();
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                int i7 = bounds2.right;
                int i8 = i7 - intrinsicWidth;
                int i9 = bounds2.bottom;
                drawable.setBounds(i8, i9 - intrinsicHeight, i7, i9);
                return;
            }
            if (intValue == 2) {
                Rect bounds3 = c57262vU.getBounds();
                boolean A032 = ((C38601ya) C57822wX.A01(17169)).A03();
                int i10 = c57262vU.A05;
                int i11 = c57262vU.A02 * 2;
                int i12 = i10 + i11;
                int i13 = c57262vU.A04 + i11;
                int width3 = (A032 ? bounds3.left + ((int) (bounds3.width() * 0.1464f)) : bounds3.right - ((int) (bounds3.width() * 0.1464f))) + (i12 / 2);
                int i14 = width3 - i12;
                if (c57262vU.A08 == C0PC.A00) {
                    i = (bounds3.top + ((int) (bounds3.height() * 0.1464f))) - (i13 / 2);
                    i2 = i13 + i;
                } else {
                    int height3 = (i13 / 2) + (bounds3.bottom - ((int) (bounds3.height() * 0.1464f)));
                    i = height3 - i13;
                    i2 = height3;
                }
                drawable.setBounds(i14, i, width3, i2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.A07 != null) {
            Paint paint = this.A0A;
            if (Color.alpha(paint.getColor()) != 0) {
                Drawable drawable = this.A07;
                if (drawable instanceof C96424qc) {
                    if (drawable != null) {
                        int i = drawable.getBounds().left;
                        int i2 = this.A01;
                        RectF rectF = new RectF(i - i2, r6.top - i2, r6.right + i2, r6.bottom + i2);
                        float height = rectF.height() / 2.0f;
                        canvas.drawRoundRect(rectF, height, height, paint);
                    }
                } else if (drawable != null) {
                    Rect bounds = drawable.getBounds();
                    canvas.drawCircle(bounds.centerX(), bounds.centerY(), (Math.max(bounds.width(), bounds.height()) / 2) + this.A01, paint);
                }
            }
            this.A07.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.A07;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        if (drawable == this.A07) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable == this.A07) {
            scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00 = i;
        Drawable drawable = this.A07;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        A00(this.A07, this);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A06 = colorFilter;
        Drawable drawable = this.A07;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable == this.A07) {
            unscheduleSelf(runnable);
        }
    }
}
