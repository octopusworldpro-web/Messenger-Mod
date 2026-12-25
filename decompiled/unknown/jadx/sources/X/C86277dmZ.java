package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.dmZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86277dmZ {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public View A06;
    public TextView A07;
    public TextView A08;

    public static final AnimatorSet.Builder A00(AnimatorSet animatorSet, View view, View view2, C86277dmZ c86277dmZ, boolean z) {
        int i = c86277dmZ.A03;
        int i2 = c86277dmZ.A02;
        int i3 = 0;
        int i4 = 0;
        if (z) {
            i3 = i;
            i4 = i2;
            i = 0;
            i2 = 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i3;
        ValueAnimator A0N = AbstractC81185cHp.A0N(i3, i);
        A0N.setDuration(500L);
        C62137Uc1.A00(A0N, layoutParams, view, 10);
        AnimatorSet.Builder play = animatorSet.play(A0N);
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        layoutParams2.height = i4;
        ValueAnimator A0N2 = AbstractC81185cHp.A0N(i4, i2);
        A0N2.setDuration(500L);
        C62137Uc1.A00(A0N2, layoutParams2, view2, 10);
        AnimatorSet.Builder with = play.with(A0N2);
        boolean z2 = !z;
        view.startAnimation(AbstractC85370dX9.A00(z2));
        view2.startAnimation(AbstractC85370dX9.A00(z2));
        C65054Vlt.A16(with);
        return with;
    }
}
