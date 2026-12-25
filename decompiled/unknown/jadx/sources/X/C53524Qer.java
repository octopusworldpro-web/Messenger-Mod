package X;

import android.view.View;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Qer, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53524Qer extends CustomFrameLayout {
    public android.net.Uri A00;
    public C8EU A01;
    public C13Y A02;
    public FbProgressBar A03;
    public boolean A04;

    public static final void A00(C53524Qer c53524Qer) {
        if (!AbstractC213819z.A1R()) {
            AnonymousClass001.A07().post(new RunnableC56940SAq(c53524Qer));
            return;
        }
        FbProgressBar fbProgressBar = c53524Qer.A03;
        if (fbProgressBar == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        fbProgressBar.setVisibility(8);
        C8EU c8eu = c53524Qer.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1569662709);
        super.onAttachedToWindow();
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.G2C();
        }
        C07F.A0C(-325318497, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1489616038);
        super.onDetachedFromWindow();
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A0C(2079398663, A06);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        if (this.A04) {
            A00(this);
        }
    }
}
