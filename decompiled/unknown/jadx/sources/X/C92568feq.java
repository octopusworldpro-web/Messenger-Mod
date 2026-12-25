package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.feq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92568feq extends AnimatorListenerAdapter implements InterfaceC101449io9 {
    public boolean A00 = true;
    public final View A01;
    public final View A02;
    public final ViewGroup A03;
    public final /* synthetic */ AbstractC93158fqI A04;

    public C92568feq(View view, View view2, ViewGroup viewGroup, AbstractC93158fqI abstractC93158fqI) {
        this.A04 = abstractC93158fqI;
        this.A03 = viewGroup;
        this.A01 = view;
        this.A02 = view2;
    }

    private void A00() {
        this.A02.setTag(2131431549, null);
        this.A03.getOverlay().remove(this.A01);
        this.A00 = false;
    }

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
        if (this.A00) {
            A00();
        }
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmU(AbstractC99692iA8 abstractC99692iA8) {
        abstractC99692iA8.A0a(this);
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        A00();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public void onAnimationPause(Animator animator) {
        this.A03.getOverlay().remove(this.A01);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public void onAnimationResume(Animator animator) {
        View view = this.A01;
        if (view.getParent() == null) {
            C06V.A0D(view, this.A03);
        } else {
            this.A04.A0G();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            View view = this.A02;
            View view2 = this.A01;
            view.setTag(2131431549, view2);
            C06V.A0D(view2, this.A03);
            this.A00 = true;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator, boolean z) {
        if (!z) {
            A00();
        }
    }
}
