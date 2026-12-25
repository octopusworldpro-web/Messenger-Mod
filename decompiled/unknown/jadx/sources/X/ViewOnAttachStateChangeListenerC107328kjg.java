package X;

import android.view.View;

/* renamed from: X.kjg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnAttachStateChangeListenerC107328kjg implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C104904juq A02;

    public ViewOnAttachStateChangeListenerC107328kjg(View view, C104904juq c104904juq, int i) {
        this.A02 = c104904juq;
        this.A01 = view;
        this.A00 = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        C104904juq c104904juq = this.A02;
        C107309khE.A08(c104904juq);
        View view2 = this.A01;
        C107309khE.A05(view2, c104904juq);
        if (C107309khE.A02.get(view2) == c104904juq) {
            int i = this.A00;
            if (i >= 20) {
                C107309khE.A06(view2, c104904juq);
            } else {
                C107309khE.A03(view2, view, c104904juq);
                view2.postDelayed(new RunnableC107789krj(view2, c104904juq, i + 1), 50L);
            }
        }
    }
}
