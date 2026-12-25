package X;

import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.lVb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109999lVb {
    public static final void A00(View view) {
        C65054Vlt.A13(view);
        Object tag = view.getTag(2131427590);
        if (((tag instanceof Integer) && 2131427588 == AnonymousClass001.A00(tag)) || view.getVisibility() == 8) {
            return;
        }
        view.animate().cancel();
        view.setTag(2131427590, 2131427588);
        view.animate().alpha(0.0f).setInterpolator(new AccelerateDecelerateInterpolator()).setDuration(300L).withEndAction(new RunnableC110695lhB(view)).setListener(new C68986Xfl(view, 12)).start();
    }

    public static final void A01(View view) {
        C65054Vlt.A17(view, 0);
        Object tag = view.getTag(2131427590);
        if ((tag instanceof Integer) && 2131427589 == AnonymousClass001.A00(tag)) {
            return;
        }
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.9f) {
            view.animate().cancel();
            view.setVisibility(0);
            view.setAlpha(0.0f);
            view.setTag(2131427590, 2131427589);
            view.animate().alpha(1.0f).setInterpolator(new AccelerateDecelerateInterpolator()).setDuration(300L).withEndAction(new RunnableC110696lhC(view)).setListener(new C68986Xfl(view, 12)).start();
        }
    }
}
