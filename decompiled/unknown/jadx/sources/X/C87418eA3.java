package X;

import android.animation.ValueAnimator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.eA3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87418eA3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ AtomicLong A04;

    public C87418eA3(C25651We c25651We, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicLong atomicLong, long j) {
        this.A04 = atomicLong;
        this.A00 = j;
        this.A01 = c25651We;
        this.A03 = atomicBoolean;
        this.A02 = atomicBoolean2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        if (this.A04.get() != this.A00) {
            valueAnimator.cancel();
            return;
        }
        C25651We c25651We = this.A01;
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, AbstractC213419v.A00(89));
        c25651We.A02(animatedValue);
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            this.A03.set(false);
            this.A02.set(false);
        }
    }
}
