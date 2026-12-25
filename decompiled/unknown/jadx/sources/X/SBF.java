package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.facebook.rtc.views.self.SelfOverlayContentView;

/* loaded from: classes11.dex */
public final class SBF implements Runnable {
    public static final String __redex_internal_original_name = "SelfOverlayContentView$fadeOutInstructionAnimationRunnable$1";
    public final /* synthetic */ SelfOverlayContentView A00;

    public SBF(SelfOverlayContentView selfOverlayContentView) {
        this.A00 = selfOverlayContentView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator alpha;
        SelfOverlayContentView selfOverlayContentView = this.A00;
        View A01 = selfOverlayContentView.A0A.A01();
        if (A01 == null || (animate = A01.animate()) == null || (alpha = animate.alpha(0.0f)) == null) {
            return;
        }
        alpha.setListener(new C53502Qe5(selfOverlayContentView, 6));
    }
}
