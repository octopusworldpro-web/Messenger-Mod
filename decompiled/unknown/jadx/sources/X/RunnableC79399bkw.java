package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.RelativeLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79399bkw implements Runnable {
    public static final String __redex_internal_original_name = "HatchMarZariDetailAnimator$show$$inlined$doOnPreDraw$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ PathInterpolator A04;
    public final /* synthetic */ RelativeLayout A05;
    public final /* synthetic */ C66105WAm A06;
    public final /* synthetic */ C76454ap9 A07;
    public final /* synthetic */ Function0 A08;

    public RunnableC79399bkw(View view, View view2, PathInterpolator pathInterpolator, RelativeLayout relativeLayout, C66105WAm c66105WAm, C76454ap9 c76454ap9, Function0 function0, float f, long j) {
        this.A03 = view;
        this.A07 = c76454ap9;
        this.A01 = j;
        this.A08 = function0;
        this.A02 = view2;
        this.A05 = relativeLayout;
        this.A06 = c66105WAm;
        this.A00 = f;
        this.A04 = pathInterpolator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76454ap9 c76454ap9 = this.A07;
        long j = c76454ap9.A00;
        long j2 = this.A01;
        if (j == j2) {
            Function0 function0 = this.A08;
            if (AbstractC213719y.A1a(function0)) {
                View view = this.A02;
                if (view.getParent() == this.A05) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    C66105WAm c66105WAm = this.A06;
                    Property property = View.TRANSLATION_X;
                    float f = this.A00;
                    animatorSet.playTogether(ObjectAnimator.ofFloat(c66105WAm, (Property<C66105WAm, Float>) property, 0.0f, (-f) * 0.3f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, f, 0.0f));
                    animatorSet.setDuration(250L);
                    animatorSet.setInterpolator(this.A04);
                    animatorSet.addListener(new C72069Yti(1, j2, view, function0, c66105WAm, c76454ap9));
                    c76454ap9.A01 = animatorSet;
                    AbstractC03130Fr.A00(animatorSet);
                }
            }
        }
    }
}
