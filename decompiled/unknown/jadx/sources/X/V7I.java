package X;

import android.animation.ValueAnimator;
import android.view.animation.OvershootInterpolator;

/* loaded from: classes12.dex */
public final class V7I implements Runnable {
    public static final String __redex_internal_original_name = "NotesThoughtBubbleDrawable$onBoundsChange$1";
    public final /* synthetic */ C90074eZ A00;

    public V7I(C90074eZ c90074eZ) {
        this.A00 = c90074eZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C90074eZ c90074eZ = this.A00;
        C59S A0B = C4PP.A00(null).A0B(EnumC60594Tpa.A02, EnumC60724Tri.A02, null, null, EnumC60685Tr4.A02, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(A0B != null ? A0B.A01 : 280L);
        if (A0B != null) {
            ofFloat.setInterpolator(A0B.A00());
        }
        C62139Uc3.A01(ofFloat, c90074eZ, 36);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.setDuration(280L);
        ofFloat2.setInterpolator(new OvershootInterpolator(1.2f));
        C62139Uc3.A01(ofFloat2, c90074eZ, 37);
        AbstractC03130Fr.A00(AbstractC57878Sfx.A0H(ofFloat2, ofFloat));
    }
}
