package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187199Gx {
    public final View A00;
    public final long A01;

    public C187199Gx(View view, long j) {
        this.A00 = view;
        this.A01 = j;
    }

    public final void A00(Animator.AnimatorListener animatorListener, Function1 function1, int i) {
        int i2 = i;
        ViewGroup.LayoutParams layoutParams = this.A00.getLayoutParams();
        if (layoutParams != null) {
            i2 = layoutParams.height;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(i2, i);
        ofInt.setDuration(this.A01);
        ofInt.addUpdateListener(new BGN(function1, this, 4));
        if (animatorListener != null) {
            ofInt.addListener(animatorListener);
        }
        AbstractC03130Fr.A00(ofInt);
    }
}
