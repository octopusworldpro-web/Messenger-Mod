package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;

/* renamed from: X.BxZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24251BxZ extends AnimatorListenerAdapter {
    public boolean A00;
    public final /* synthetic */ MsgrInstantsFabPileHost A01;
    public final /* synthetic */ C58794Svi A02;

    public C24251BxZ(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi) {
        this.A01 = msgrInstantsFabPileHost;
        this.A02 = c58794Svi;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A00 || this.A01.A0M != C5VJ.A03) {
            return;
        }
        this.A02.A0B();
    }
}
