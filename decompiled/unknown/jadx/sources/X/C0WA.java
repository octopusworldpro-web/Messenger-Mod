package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* renamed from: X.0WA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0WA extends C0W7 {
    public AnimatorSet A00;
    public final C0FS A01;

    @Override // X.C0W7
    public void A06(final ViewGroup viewGroup) {
        C0FS c0fs = this.A01;
        if (c0fs.A01()) {
            return;
        }
        Context context = viewGroup.getContext();
        C65054Vlt.A0r(context);
        C03700Ie A02 = c0fs.A02(context);
        this.A00 = A02 != null ? A02.A00 : null;
        final C02080Aw c02080Aw = ((C0W8) c0fs).A00;
        Fragment A00 = c02080Aw.A00();
        final boolean A1U = AnonymousClass001.A1U(c02080Aw.A00, C0PC.A0C);
        final View view = A00.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.A00;
        if (animatorSet != null) {
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0W9
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    ViewGroup viewGroup2 = viewGroup;
                    View view2 = view;
                    viewGroup2.endViewTransition(view2);
                    if (A1U || c02080Aw.A00 == C0PC.A0C) {
                        Integer num = c02080Aw.A00;
                        C65054Vlt.A0q(view2);
                        AbstractC02090Ax.A02(view2, viewGroup2, num);
                    }
                    C0WA c0wa = this;
                    ((C0W8) c0wa.A01).A00.A04(c0wa);
                }
            });
        }
        AnimatorSet animatorSet2 = this.A00;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }

    @Override // X.C0W7
    public void A07(ViewGroup viewGroup) {
        AnimatorSet animatorSet = this.A00;
        C02080Aw c02080Aw = ((C0W8) this.A01).A00;
        if (animatorSet == null) {
            c02080Aw.A04(this);
        } else if (c02080Aw.A05) {
            animatorSet.reverse();
        } else {
            animatorSet.end();
        }
    }

    @Override // X.C0W7
    public void A08(ViewGroup viewGroup) {
        C02080Aw c02080Aw = ((C0W8) this.A01).A00;
        AnimatorSet animatorSet = this.A00;
        if (animatorSet == null) {
            c02080Aw.A04(this);
        } else {
            AbstractC03130Fr.A00(animatorSet);
        }
    }

    @Override // X.C0W7
    public void A09(C0PD c0pd) {
        C02080Aw c02080Aw = ((C0W8) this.A01).A00;
        AnimatorSet animatorSet = this.A00;
        if (animatorSet == null) {
            c02080Aw.A04(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !c02080Aw.A00().mTransitioning) {
            return;
        }
        long totalDuration = animatorSet.getTotalDuration();
        long j = (long) (c0pd.A00 * totalDuration);
        if (j == 0) {
            j = 1;
        }
        if (j == totalDuration) {
            j = totalDuration - 1;
        }
        animatorSet.setCurrentPlayTime(j);
    }

    public C0WA(C0FS c0fs) {
        this.A01 = c0fs;
    }

    @Override // X.C0W7
    public boolean A0A() {
        return true;
    }
}
