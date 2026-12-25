package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class RHQ {
    public final /* synthetic */ C53328QZf A00;

    public RHQ(C53328QZf c53328QZf) {
        this.A00 = c53328QZf;
    }

    public void A00(int i) {
        View view;
        if (i == 0) {
            C53328QZf c53328QZf = this.A00;
            if (!c53328QZf.isResumed() || (view = c53328QZf.mView) == null) {
                return;
            }
            view.performAccessibilityAction(64, null);
        }
    }
}
