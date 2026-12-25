package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.WAr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66110WAr extends FrameLayout {
    public float A00;
    public float A01;
    public int A02;
    public Rect A03;
    public RectF A04;
    public W7S A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r5.isStateful() == true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Drawable drawable) {
        setBackground(drawable);
        boolean z = drawable != null;
        this.A06 = !z;
        W7S w7s = this.A05;
        w7s.setState(!z ? getDrawableState() : new int[0]);
        w7s.jumpToCurrentState();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A06 && this.A04.width() > 0.0f) {
            this.A05.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.A06) {
            AbstractC51768PlK.A1P(this.A05, this);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if (this.A07 && drawable == this.A05) {
            postInvalidateOnAnimation();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.A05.jumpToCurrentState();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1273113629);
        setPressed(false);
        jumpDrawablesToCurrentState();
        invalidate();
        super.onDetachedFromWindow();
        C07F.A0C(-224577283, A06);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.A02 > 0 && View.MeasureSpec.getMode(i2) != 1073741824) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i), this.A02), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1131161816);
        super.onSizeChanged(i, i2, i3, i4);
        RectF rectF = this.A04;
        X3L.A00(rectF, this.A01, i, i2);
        Rect rect = this.A03;
        rectF.roundOut(rect);
        W7S w7s = this.A05;
        w7s.setBounds(rect);
        float min = Math.min(this.A00, AbstractC51771PlN.A00(rectF) / 2.0f);
        w7s.A01.setCornerRadius(min);
        GradientDrawable gradientDrawable = w7s.A02;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadius(min);
        }
        w7s.A00.setCornerRadius(min);
        C07F.A0C(-1671275, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-619191346);
        this.A07 = C5NA.A1Q(C65054Vlt.A02(motionEvent));
        try {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            this.A07 = false;
            C07F.A0B(-1717407621, A05);
            return onTouchEvent;
        } catch (Throwable th) {
            this.A07 = false;
            C07F.A0B(389666206, A05);
            throw th;
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A05 || super.verifyDrawable(drawable);
    }
}
