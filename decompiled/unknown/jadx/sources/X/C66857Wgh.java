package X;

import android.transition.Transition;
import android.view.View;

/* renamed from: X.Wgh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66857Wgh extends AbstractC49008Ocn {
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ W7D A03;
    public final /* synthetic */ W8P A04;

    public C66857Wgh(View view, View view2, View view3, W7D w7d, W8P w8p) {
        this.A04 = w8p;
        this.A00 = view;
        this.A03 = w7d;
        this.A02 = view2;
        this.A01 = view3;
    }

    @Override // X.AbstractC49008Ocn, android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        W8P w8p = this.A04;
        w8p.removeListener(this);
        if (w8p.A05) {
            return;
        }
        this.A02.setAlpha(1.0f);
        this.A01.setAlpha(1.0f);
        this.A00.getOverlay().remove(this.A03);
    }

    @Override // X.AbstractC49008Ocn, android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
        this.A00.getOverlay().add(this.A03);
        this.A02.setAlpha(0.0f);
        this.A01.setAlpha(0.0f);
    }
}
