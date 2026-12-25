package X;

import android.animation.ObjectAnimator;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.dkC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86154dkC {
    public boolean A00;
    public final ObjectAnimator A01;
    public final ObjectAnimator A02;
    public final BetterTextView A03;

    public C86154dkC(BetterTextView betterTextView) {
        this.A03 = betterTextView;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(betterTextView, "alpha", 0.0f, 1.0f);
        ofFloat.setDuration(250L);
        ofFloat.addListener(new C65807Vyg(this, 12));
        this.A02 = ofFloat;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.A03, "alpha", 1.0f, 0.0f);
        ofFloat2.setDuration(250L);
        ofFloat2.setStartDelay(500L);
        ofFloat2.addListener(new C65807Vyg(this, 11));
        this.A01 = ofFloat2;
    }
}
