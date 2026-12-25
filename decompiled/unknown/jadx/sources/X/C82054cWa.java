package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* renamed from: X.cWa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82054cWa extends Drawable implements Drawable.Callback, C8FC {
    public float A00;
    public Context A01;
    public W7B A02;
    public C82047cWT A03;
    public C82053cWZ A04;
    public C138236wF A05;
    public Integer A06;
    public Integer A07;

    private final void A00(Canvas canvas, Integer num, float f) {
        Drawable drawable;
        int intValue = num.intValue();
        if (intValue == 0) {
            drawable = this.A02;
        } else if (intValue == 1) {
            drawable = this.A03;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            drawable = this.A04;
        }
        float intrinsicWidth = (this.A00 - drawable.getIntrinsicWidth()) / 2.0f;
        float intrinsicHeight = (this.A00 - drawable.getIntrinsicHeight()) / 2.0f;
        canvas.save();
        canvas.translate(intrinsicWidth, intrinsicHeight);
        canvas.scale(f, f, getBounds().exactCenterX(), getBounds().exactCenterY());
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A02 = AbstractC81184cHo.A02(this.A05);
        Integer num = this.A07;
        if (num != null && A02 < 1.0f) {
            A00(canvas, num, 1.0f - A02);
        }
        Integer num2 = this.A06;
        if (num2 == null || A02 <= 0.0f) {
            return;
        }
        A00(canvas, num2, A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.A02.setBounds(i, i2, i3, i4);
        this.A03.setBounds(i, i2, i3, i4);
        this.A04.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        this.A03.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
