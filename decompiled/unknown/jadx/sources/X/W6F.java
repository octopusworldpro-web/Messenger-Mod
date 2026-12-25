package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.view.animation.Interpolator;

/* loaded from: classes13.dex */
public final class W6F extends AnimatorListenerAdapter {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Interpolator A02;
    public final /* synthetic */ W23 A03;

    public W6F(Context context, Interpolator interpolator, W23 w23, long j) {
        this.A01 = context;
        this.A03 = w23;
        this.A00 = j;
        this.A02 = interpolator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        AbstractC65795VyU.A04(this.A01, this.A02, null, this.A03, Integer.valueOf((int) this.A00));
    }
}
