package X;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* renamed from: X.Rh3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55644Rh3 implements InterfaceC57452SWv {
    public ViewPropertyAnimator A00;

    @Override // X.InterfaceC57452SWv
    public boolean ENg() {
        return this.A00 != null;
    }

    @Override // X.InterfaceC57452SWv
    public void F6a(View view, RGO rgo) {
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        ViewPropertyAnimator withEndAction = AbstractC166128Os.A0C(view.animate().scaleX(0.0f).scaleY(0.0f), 0.0f).withEndAction(new RunnableC56977SCb(rgo, this));
        this.A00 = withEndAction;
        if (withEndAction != null) {
            withEndAction.start();
        }
    }
}
