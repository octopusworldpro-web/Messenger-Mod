package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* renamed from: X.Swk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58844Swk extends C394620m {
    public final /* synthetic */ TS3 A00;

    public C58844Swk(TS3 ts3) {
        this.A00 = ts3;
    }

    @Override // X.C394620m, X.AbstractC65071VmE
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        View view;
        if (abstractC65074VmH == null || (view = abstractC65074VmH.A0I) == null) {
            return false;
        }
        int i = abstractC65074VmH.A05;
        if (i == -1) {
            i = abstractC65074VmH.A04;
        }
        view.setAlpha(0.0f);
        view.setY((-view.getHeight()) * 0.2f);
        C59S A0C = C4PP.A00(null).A0C(EnumC60724Tri.A07);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f);
        ofFloat.setDuration(A0C != null ? A0C.A01 : 200L);
        if (A0C != null) {
            ofFloat.setInterpolator(A0C.A00());
        }
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "y", 0.0f);
        ofFloat2.setInterpolator(new OvershootInterpolator());
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.play(ofFloat).with(ofFloat2);
        A0E.setStartDelay(i * 75);
        AbstractC03130Fr.A00(A0E);
        return true;
    }
}
