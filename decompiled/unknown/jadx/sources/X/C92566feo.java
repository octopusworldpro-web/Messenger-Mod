package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.feo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92566feo extends AnimatorListenerAdapter implements InterfaceC101449io9 {
    public View A00;
    public boolean A01;

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmU(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
        View view = this.A00;
        view.setTag(2131432385, Float.valueOf(view.getVisibility() == 0 ? h24.A02.A00(view) : 0.0f));
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
        this.A00.setTag(2131432385, null);
    }

    @Override // X.InterfaceC101449io9
    public void FmX(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        h24.A02.A03(this.A00, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        View view = this.A00;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.A01 = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator, boolean z) {
        if (this.A01) {
            this.A00.setLayerType(0, null);
        }
        if (!z) {
            h24.A02.A03(this.A00, 1.0f);
        }
    }
}
