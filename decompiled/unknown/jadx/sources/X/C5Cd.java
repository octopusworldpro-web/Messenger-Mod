package X;

import android.animation.ValueAnimator;
import android.view.animation.Interpolator;

/* renamed from: X.5Cd, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5Cd implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C5Cd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0058, code lost:
    
        if (r6 > ((r2 * 3) / 2)) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005a, code lost:
    
        r10.setCurrentPlayTime(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        if (r4 > r2) goto L15;
     */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        long j;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                C5CP c5cp = (C5CP) this.A00;
                Interpolator interpolator = C5CP.A0A;
                if (c5cp.A08 && valueAnimator.getAnimatedFraction() != 1.0f) {
                    long currentPlayTime = valueAnimator.getCurrentPlayTime();
                    j = c5cp.A02;
                    break;
                }
                if (c5cp.A01 > (c5cp.A00 * 3.0f) / 2.0f && valueAnimator.getAnimatedFraction() != 1.0f) {
                    long currentPlayTime2 = valueAnimator.getCurrentPlayTime();
                    j = c5cp.A02 * 2;
                    break;
                }
                C5CP.A01(c5cp, valueAnimator.getAnimatedFraction());
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                C5C1 c5c1 = (C5C1) this.A00;
                InterpolatorC98384hkQ interpolatorC98384hkQ = C5C1.A06;
                C5C1.A00(c5c1, c5c1.A01 * (1.0f - valueAnimator.getAnimatedFraction()));
                break;
            default:
                C65054Vlt.A17(valueAnimator, 0);
                Object animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                int A00 = AnonymousClass001.A00(animatedValue);
                C4YJ c4yj = (C4YJ) this.A00;
                int A04 = C1IJ.A04(A00, 0, c4yj.A06.A01);
                if (c4yj.A04 != null) {
                    c4yj.A01 += c4yj.A00 - A04;
                }
                C4YJ.A02(c4yj, A04);
                break;
        }
    }
}
