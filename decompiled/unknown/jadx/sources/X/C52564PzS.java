package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.PzS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52564PzS extends Drawable implements Animatable, Drawable.Callback, CallerContextable {
    public static final String __redex_internal_original_name = "MessageReactionsAnimationDrawable";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public ValueAnimator A0A;
    public Paint A0B;
    public Paint A0C;
    public Paint A0D;
    public Paint A0E;
    public Rect A0F;
    public Rect A0G;
    public RectF A0H;
    public Drawable A0I;
    public C61797UNx A0J;
    public float[] A0K;
    public float[] A0L;
    public PointF[] A0M;
    public PointF[] A0N;

    private final Path A00(int i) {
        RectF rectF = this.A0H;
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        Matrix A0C = AbstractC51768PlK.A0C();
        float f = centerX - rectF.left;
        float f2 = i;
        float f3 = (centerY - rectF.top) + this.A05;
        A0C.setScale((f + f2) / f, (f3 + f2) / f3, centerX, centerY);
        Path path = new Path();
        float f4 = this.A03;
        path.addRoundRect(rectF, f4, f4, Path.Direction.CCW);
        path.transform(A0C);
        return path;
    }

    private final void A01(Rect rect) {
        rect.top -= this.A04 + this.A01;
        int i = rect.left;
        int i2 = this.A07 + this.A09;
        rect.left = i - i2;
        rect.bottom += i2;
        rect.right += i2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        Rect rect = this.A0F;
        canvas.getClipBounds(rect);
        A01(rect);
        canvas.clipRect(rect);
        if (this.A02 > 0) {
            RectF rectF = this.A0H;
            float f = this.A03;
            canvas.drawRoundRect(rectF, f, f, this.A0D);
            float centerX = rectF.centerX();
            Rect rect2 = this.A0G;
            canvas.drawText("+1", centerX - (rect2.width() / 2), rectF.centerY() + (rect2.height() / 2), this.A0E);
        }
        Drawable drawable = this.A0I;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.drawLines(this.A0K, this.A0B);
        canvas.drawLines(this.A0L, this.A0C);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public Rect getDirtyBounds() {
        Rect copyBounds = copyBounds();
        C65054Vlt.A0r(copyBounds);
        A01(copyBounds);
        return copyBounds;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A0A.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        RectF rectF = this.A0H;
        rectF.set(rect);
        float f = rectF.top;
        float f2 = this.A05;
        rectF.top = f + f2;
        rectF.bottom -= f2;
        int height = (int) rectF.height();
        int i = this.A04;
        this.A00 = height + i;
        PathMeasure pathMeasure = new PathMeasure(A00(this.A08), false);
        float length = (pathMeasure.getLength() / 2.0f) / 6.0f;
        PathMeasure pathMeasure2 = new PathMeasure(A00(this.A07), false);
        float length2 = (pathMeasure2.getLength() / 2.0f) / 6.0f;
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i2 = 0;
        do {
            pathMeasure.getPosTan(f3, fArr, fArr2);
            this.A0N[i2] = new PointF(fArr[0], fArr[1]);
            pathMeasure2.getPosTan(f4, fArr, fArr2);
            this.A0M[i2] = new PointF(fArr[0], fArr[1]);
            f3 += length;
            f4 += length2;
            i2++;
        } while (i2 < 7);
        if (this.A0I != null) {
            int height2 = i + ((int) rectF.height());
            int width = (int) rectF.width();
            int i3 = this.A01;
            int i4 = ((int) rectF.bottom) - height2;
            Drawable drawable = this.A0I;
            C65054Vlt.A16(drawable);
            int i5 = ((int) rectF.left) + ((width - i3) / 2);
            drawable.setBounds(i5, i4 - i3, i5 + i3, i4);
        }
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008c  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onLevelChange(int i) {
        float f;
        Drawable drawable;
        int i2;
        float f2;
        super.onLevelChange(i);
        float f3 = (i / 10000.0f) * 1200.0f;
        float A00 = C0KG.A00((f3 - 100.0f) / 100.0f, 0.0f, 1.0f);
        float A002 = C0KG.A00((f3 - 200.0f) / 200.0f, 0.0f, 1.0f);
        int i3 = 0;
        do {
            PointF pointF = this.A0N[i3];
            PointF pointF2 = this.A0M[i3];
            float[] fArr = i3 % 2 == 0 ? this.A0K : this.A0L;
            int i4 = (i3 / 2) * 4;
            C65054Vlt.A16(pointF);
            float f4 = pointF.x;
            C65054Vlt.A16(pointF2);
            float f5 = pointF2.x;
            fArr[i4] = ((f5 - f4) * A00) + f4;
            float f6 = pointF.y;
            float f7 = pointF2.y - f6;
            fArr[i4 + 1] = (f7 * A00) + f6;
            float f8 = pointF.x;
            fArr[i4 + 2] = ((f5 - f8) * A002) + f8;
            fArr[i4 + 3] = (f7 * A002) + f6;
            i3++;
        } while (i3 < 7);
        int i5 = 255;
        if (f3 >= 100.0f) {
            if (f3 > 1000.0f) {
                f = 255.0f - (((f3 - 1000.0f) / 200.0f) * 255.0f);
            }
            this.A02 = i5;
            this.A0D.setAlpha(i5);
            this.A0E.setAlpha(this.A02);
            drawable = this.A0I;
            if (drawable != null) {
                drawable.setAlpha(this.A02);
            }
            if (this.A0I != null) {
                int i6 = this.A00;
                int i7 = this.A01;
                if (f3 < 200.0f) {
                    f2 = Math.min(f3 / 200.0f, 1.0f);
                    i6 = (int) (i6 * f2);
                    i2 = this.A06;
                } else {
                    if (f3 > 1000.0f) {
                        float f9 = (f3 - 1000.0f) / 200.0f;
                        float f10 = i6;
                        i6 = (int) (f10 - (f10 * f9));
                        i2 = this.A06;
                        f2 = 1.0f - f9;
                    }
                    RectF rectF = this.A0H;
                    int width = (((int) rectF.width()) - i7) / 2;
                    int i8 = ((int) rectF.bottom) - i6;
                    Drawable drawable2 = this.A0I;
                    C65054Vlt.A16(drawable2);
                    int i9 = ((int) rectF.left) + width;
                    drawable2.setBounds(i9, i8 - i7, i9 + i7, i8);
                }
                i7 = Math.round((i7 - i2) * f2) + i2;
                RectF rectF2 = this.A0H;
                int width2 = (((int) rectF2.width()) - i7) / 2;
                int i82 = ((int) rectF2.bottom) - i6;
                Drawable drawable22 = this.A0I;
                C65054Vlt.A16(drawable22);
                int i92 = ((int) rectF2.left) + width2;
                drawable22.setBounds(i92, i82 - i7, i92 + i7, i82);
            }
            invalidateSelf();
            return true;
        }
        f = 255.0f * (f3 / 100.0f);
        i5 = (int) f;
        this.A02 = i5;
        this.A0D.setAlpha(i5);
        this.A0E.setAlpha(this.A02);
        drawable = this.A0I;
        if (drawable != null) {
        }
        if (this.A0I != null) {
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator.isStarted()) {
            return;
        }
        AbstractC03130Fr.A00(valueAnimator);
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A0A.cancel();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
