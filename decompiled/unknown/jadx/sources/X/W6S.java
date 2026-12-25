package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W6S extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public W6S(View view, UZ6 uz6, Function0 function0, C395320w c395320w) {
        this.$t = 2;
        this.A02 = function0;
        this.A00 = view;
        this.A03 = uz6;
        this.A01 = c395320w;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        View view;
        if (2 - this.$t != 0) {
            super.onAnimationCancel(animator);
            return;
        }
        if (AbstractC213719y.A1a((Function0) this.A02)) {
            View view2 = (View) this.A00;
            if (view2 != null) {
                AbstractC65050Vlo.A19(view2);
                view2.setVisibility(0);
            }
            if (view2 != null) {
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
            }
            C61278U2l c61278U2l = (C61278U2l) ((UZ6) this.A03).A08.invoke();
            if (c61278U2l != null && (view = c61278U2l.A04) != null) {
                AbstractC57875Sfu.A19(view);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
            }
        }
        AbstractC45133MnC.A1U(this.A01);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C394620m c394620m;
        ArrayList arrayList;
        AbstractC65074VmH abstractC65074VmH;
        switch (this.$t) {
            case 0:
                AbstractC65049Vln.A1X(this.A02);
                AbstractC213819z.A0w((View) this.A03);
                c394620m = (C394620m) this.A00;
                C67846WyC c67846WyC = (C67846WyC) this.A01;
                c394620m.A08(c67846WyC.A05);
                arrayList = c394620m.A02;
                abstractC65074VmH = c67846WyC.A05;
                break;
            case 1:
                AbstractC65049Vln.A1X(this.A03);
                AbstractC213819z.A0w((View) this.A02);
                c394620m = (C394620m) this.A00;
                C67846WyC c67846WyC2 = (C67846WyC) this.A01;
                c394620m.A08(c67846WyC2.A04);
                arrayList = c394620m.A02;
                abstractC65074VmH = c67846WyC2.A04;
                break;
            default:
                super.onAnimationEnd(animator);
                return;
        }
        arrayList.remove(abstractC65074VmH);
        if (c394620m.A0A()) {
            return;
        }
        c394620m.A05();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
            case 1:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public W6S(View view, ViewPropertyAnimator viewPropertyAnimator, C67846WyC c67846WyC, C394620m c394620m, int i) {
        this.$t = i;
        this.A00 = c394620m;
        this.A01 = c67846WyC;
        if (i != 0) {
            this.A03 = viewPropertyAnimator;
            this.A02 = view;
        } else {
            this.A02 = viewPropertyAnimator;
            this.A03 = view;
        }
    }
}
