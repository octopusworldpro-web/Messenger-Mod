package X;

import android.view.View;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;

/* renamed from: X.Ocu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnAttachStateChangeListenerC49015Ocu implements View.OnAttachStateChangeListener {
    public SoccerRefreshSource A00;
    public InterfaceC27704DxS A01;
    public C3F6 A02;

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A02);
        this.A02 = C1FN.A05(C50632PGs.A06(this, A0f, 95), this.A01);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A02 = AbstractC45134MnD.A15(this.A02);
    }
}
