package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* loaded from: classes13.dex */
public final class WGv extends AbstractC66117WBs {
    public int A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final Paint A04;
    public final RectF A05;
    public final X1O A06;

    public WGv(Context context, X1O x1o) {
        super(context, null, 0);
        super.A00 = true;
        this.A05 = AbstractC51768PlK.A0G();
        this.A04 = AbstractC51768PlK.A0D();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, C1BS.A0S, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A00 = obtainStyledAttributes.getColor(1, context.getColor(2132344904));
        this.A01 = obtainStyledAttributes.getColor(1, context.getColor(2132344837));
        this.A03 = obtainStyledAttributes.getDimensionPixelSize(3, 30);
        this.A02 = obtainStyledAttributes.getDimensionPixelSize(0, 30);
        obtainStyledAttributes.recycle();
        this.A06 = x1o;
        float f = x1o.A00;
        int i = f > 0.0f ? (int) (1.0f / f) : 100;
        setThumb(context.getDrawable(2132541599));
        getThumb().setTint(x1o.A02);
        this.A00 = x1o.A01;
        this.A01 = x1o.A03;
        setThumbOffset(0);
        setMax(i);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Drawable thumb = getThumb();
        float max = getMax() - getMin();
        float max2 = (getMax() - getMin()) / 2.0f;
        float f = this.A03 / 2.0f;
        int height = getHeight() / 2;
        float A06 = AbstractC65050Vlo.A06(this) - getPaddingLeft();
        float f2 = A06 / 2.0f;
        RectF rectF = this.A05;
        float f3 = height;
        float f4 = f3 - f;
        float f5 = f3 + f;
        rectF.set(getPaddingLeft(), f4, A06, f5);
        Paint paint = this.A04;
        paint.setColor(this.A01);
        float f6 = this.A02;
        canvas.drawRoundRect(rectF, f6, f6, paint);
        if (getProgress() < max2) {
            float progress = f2 - ((A06 / max) * (max2 - getProgress()));
            rectF.set((((float) thumb.getBounds().left) > progress ? Integer.valueOf(thumb.getBounds().left) : Float.valueOf(progress)).floatValue(), f4, f2, f5);
            paint.setColor(this.A00);
            canvas.drawRoundRect(rectF, f6, f6, paint);
        }
        if (getProgress() > max2) {
            rectF.set(f2, f4, (thumb.getBounds().right < getLeft() ? Integer.valueOf(thumb.getBounds().right) : Float.valueOf(((A06 / max) * (getProgress() - max2)) + f2)).floatValue(), f5);
            paint.setColor(this.A00);
            canvas.drawRoundRect(rectF, f6, f6, paint);
        }
        thumb.draw(canvas);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getMode(i) != 0 ? View.MeasureSpec.getSize(i) : 0;
        int intrinsicHeight = getThumb().getIntrinsicHeight();
        if (View.MeasureSpec.getMode(i2) != 0) {
            intrinsicHeight = (int) Math.min(intrinsicHeight, View.MeasureSpec.getSize(i2));
        }
        setMeasuredDimension(size, intrinsicHeight);
    }
}
