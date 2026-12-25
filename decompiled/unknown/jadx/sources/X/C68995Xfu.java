package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.SystemClock;

/* renamed from: X.Xfu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68995Xfu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ TimeInterpolator A04;
    public final /* synthetic */ DialogC66709WdA A05;

    public C68995Xfu(TimeInterpolator timeInterpolator, DialogC66709WdA dialogC66709WdA, float f, float f2, int i, long j) {
        this.A02 = i;
        this.A03 = j;
        this.A05 = dialogC66709WdA;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = timeInterpolator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        int i = this.A02;
        float A03 = C1IJ.A03(i > 0 ? (SystemClock.uptimeMillis() - this.A03) / i : 1.0f, valueAnimator.getAnimatedFraction(), 1.0f);
        DialogC66709WdA dialogC66709WdA = this.A05;
        float f = this.A00;
        dialogC66709WdA.A00 = f + ((this.A01 - f) * this.A04.getInterpolation(A03));
        DialogC66709WdA.A0E(dialogC66709WdA, dialogC66709WdA.A06, dialogC66709WdA.A04);
    }
}
