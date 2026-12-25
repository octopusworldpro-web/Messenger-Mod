package X;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W9B extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public ValueAnimator A05;
    public C25651We A06;
    public C25651We A07;
    public Function0 A08;
    public boolean A09;
    public long A0A;

    private final void A00(boolean z) {
        C25651We c25651We;
        C25651We c25651We2 = this.A06;
        if (c25651We2 == null || (c25651We = this.A07) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float A03 = AbstractC57877Sfw.A03(c25651We2);
        float A032 = AbstractC57877Sfw.A03(c25651We);
        float f = 1.0f;
        float f2 = 1.0f;
        if (z) {
            f = 0.8f;
            f2 = 0.98f;
        }
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(100L);
        ofFloat.addUpdateListener(new C68999Xfy(c25651We2, c25651We, A03, f, A032, f2, 1));
        AbstractC03130Fr.A00(ofFloat);
        this.A05 = ofFloat;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1583434384);
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        super.onDetachedFromWindow();
        C07F.A0C(1322998346, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-1892520224);
        int A02 = C65054Vlt.A02(motionEvent);
        if (A02 == 0) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            this.A02 = motionEvent.getX();
            this.A03 = motionEvent.getY();
            this.A0A = SystemClock.uptimeMillis();
            A00(true);
            i = -168266719;
        } else if (A02 == 1) {
            A00(false);
            if (AbstractC65049Vln.A00(this.A02 - this.A00, this.A03, this.A01) <= this.A04) {
                performClick();
            }
            i = -1974792925;
        } else if (A02 == 2) {
            this.A02 = motionEvent.getX();
            this.A03 = motionEvent.getY();
            i = -1746455830;
        } else {
            if (A02 != 3) {
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                C07F.A0B(-432990740, A05);
                return onTouchEvent;
            }
            A00(false);
            long uptimeMillis = SystemClock.uptimeMillis() - this.A0A;
            if (this.A09 && AbstractC65049Vln.A00(this.A02 - this.A00, this.A03, this.A01) <= this.A04 && uptimeMillis <= 400) {
                performClick();
            }
            i = 1255358844;
        }
        C07F.A0B(i, A05);
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        Function0 function0 = this.A08;
        if (function0 == null) {
            return true;
        }
        function0.invoke();
        return true;
    }
}
