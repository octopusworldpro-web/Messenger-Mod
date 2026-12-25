package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.Choreographer;
import android.view.View;

/* loaded from: classes13.dex */
public final class W9D extends View {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Paint A04;
    public Choreographer A05;
    public fP9 A06;
    public C67531Wsf A07;
    public ChoreographerFrameCallbackC65163Vnp A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(W9D w9d) {
        boolean z = w9d.A09 && w9d.A06 != null;
        if (z != w9d.A0A) {
            w9d.A0A = z;
            Choreographer choreographer = w9d.A05;
            ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = w9d.A08;
            if (z) {
                choreographer.postFrameCallback(choreographerFrameCallbackC65163Vnp);
            } else {
                choreographer.removeFrameCallback(choreographerFrameCallbackC65163Vnp);
                w9d.A07.A00 = Long.MIN_VALUE;
            }
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-542567309);
        super.onDetachedFromWindow();
        this.A09 = false;
        A00(this);
        C07F.A0C(-535792617, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        fP9 fp9 = this.A06;
        if (fp9 != null) {
            long Bkz = fp9.Bkz();
            if (ValueAnimator.areAnimatorsEnabled()) {
                Bkz = (this.A07.A02 / 1000000) % Bkz;
            }
            float f = this.A00;
            float f2 = f + this.A03;
            float f3 = this.A01 + this.A02;
            if (f > 0.0f) {
                float height = getHeight();
                Paint paint = this.A04;
                canvas.drawRect(0.0f, 0.0f, f, height, paint);
                canvas.drawRect(f2, 0.0f, getWidth(), getHeight(), paint);
            }
            if (this.A01 > 0.0f) {
                float width = getWidth();
                float f4 = this.A01;
                Paint paint2 = this.A04;
                canvas.drawRect(0.0f, 0.0f, width, f4, paint2);
                canvas.drawRect(0.0f, f3, getWidth(), getHeight(), paint2);
            }
            int save = canvas.save();
            canvas.translate(this.A00, this.A01);
            canvas.clipRect(0, 0, this.A03, this.A02);
            fp9.Apa(canvas, this.A03, this.A02, Bkz);
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1905126902);
        super.onSizeChanged(i, i2, i3, i4);
        int min = Math.min(i, (i2 * 720) / 1280);
        this.A03 = min;
        this.A02 = (min * 1280) / 720;
        this.A00 = (i - min) / 2.0f;
        this.A01 = (i2 - r2) / 2.0f;
        C07F.A0C(-911983452, A06);
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.A09 = z;
        A00(this);
    }
}
