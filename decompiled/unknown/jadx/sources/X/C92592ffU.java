package X;

import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ffU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92592ffU extends Drawable implements Animatable {
    public float A00;
    public float A01;
    public float A02;
    public int A04;
    public int A05;
    public int A06;
    public int A08;
    public int A09;
    public int A0A;
    public ValueAnimator A0C;
    public ValueAnimator A0D;
    public AtomicReference A0E;
    public Function1 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public static final Interpolator A0V = new LinearInterpolator();
    public static final Interpolator A0T = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
    public static final Interpolator A0U = new PathInterpolator(0.45f, 0.0f, 0.25f, 0.85f);
    public static final float[] A0Y = {0.0f, 0.7f, 0.45f, 0.7f, 0.0f};
    public static final float[] A0W = {0.8f, 0.8f, 1.0f, 0.8f, 0.8f};
    public static final float[] A0X = {0.0f, 180.0f, 360.0f, 540.0f, 1080.0f};
    public final Paint A0O = AbstractC51768PlK.A0E(1);
    public final RectF A0Q = AbstractC51768PlK.A0G();
    public final Path A0P = AbstractC57875Sfu.A0H();
    public final Runnable A0S = new RunnableC99752iC5(this);
    public final Runnable A0R = new RunnableC99751iC4(this);
    public float A03 = -90.0f;
    public int A07 = -5;
    public long A0B = 20000;
    public final ValueAnimator.AnimatorUpdateListener A0M = new C92491fdM(this, 0);
    public final ValueAnimator.AnimatorUpdateListener A0N = new C92491fdM(this, 1);
    public final AnimatorListenerAdapter A0L = new C92563fel(this, 1);

    public final void A00(float f) {
        if (Math.abs(this.A00 - f) > 9.999999747378752E-5d) {
            this.A00 = f;
            this.A02 = 360.0f * f;
            int i = (int) (f * 100.0f);
            if (i == 0) {
                this.A07 = -5;
            }
            int i2 = (i / 5) * 5;
            if (i2 > this.A07) {
                this.A07 = i2;
                Function1 function1 = this.A0F;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, i2);
                }
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        boolean z;
        Paint paint;
        C65054Vlt.A17(canvas, 0);
        int i = this.A04;
        if (i == 0 || this.A05 <= 0) {
            z = false;
        } else {
            z = true;
            if (this.A0I || this.A0K) {
                int save = canvas.save();
                canvas.clipOutPath(this.A0P);
                paint = this.A0O;
                paint.setColor(OcrPresenceGate.OPAQUE);
                paint.setShadowLayer(this.A05, 0.0f, 0.0f, this.A04);
                RectF rectF = this.A0Q;
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), this.A01, paint);
                canvas.restoreToCount(save);
                paint.clearShadowLayer();
                if (!this.A0I || this.A0K) {
                    paint.setColor(this.A08);
                    RectF rectF2 = this.A0Q;
                    canvas.drawCircle(rectF2.centerX(), rectF2.centerY(), this.A01, paint);
                }
                paint.setColor(this.A09);
                canvas.drawArc(this.A0Q, this.A03, this.A02, false, paint);
                paint.clearShadowLayer();
            }
        }
        paint = this.A0O;
        if (z) {
            paint.setShadowLayer(this.A05, 0.0f, 0.0f, i);
            if (!this.A0I) {
            }
            paint.setColor(this.A08);
            RectF rectF22 = this.A0Q;
            canvas.drawCircle(rectF22.centerX(), rectF22.centerY(), this.A01, paint);
            paint.setColor(this.A09);
            canvas.drawArc(this.A0Q, this.A03, this.A02, false, paint);
            paint.clearShadowLayer();
        }
        paint.clearShadowLayer();
        if (!this.A0I) {
        }
        paint.setColor(this.A08);
        RectF rectF222 = this.A0Q;
        canvas.drawCircle(rectF222.centerX(), rectF222.centerY(), this.A01, paint);
        paint.setColor(this.A09);
        canvas.drawArc(this.A0Q, this.A03, this.A02, false, paint);
        paint.clearShadowLayer();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A0A;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A0A;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            return true;
        }
        ValueAnimator valueAnimator2 = this.A0D;
        return valueAnimator2 != null && valueAnimator2.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        float strokeWidth = this.A0O.getStrokeWidth() / 2.0f;
        RectF rectF = this.A0Q;
        rectF.set(rect);
        rectF.offset(strokeWidth, strokeWidth);
        int i = rect.left;
        int i2 = this.A0A;
        rectF.right = (i + i2) - strokeWidth;
        rectF.bottom = (rect.top + i2) - strokeWidth;
        Path path = this.A0P;
        path.reset();
        path.addCircle(rectF.centerX(), rectF.centerY(), this.A0A / 2.0f, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.A0J = false;
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator != null) {
            AbstractC03130Fr.A00(valueAnimator);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A0J = true;
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.A0D;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        unscheduleSelf(this.A0R);
        unscheduleSelf(this.A0S);
    }
}
