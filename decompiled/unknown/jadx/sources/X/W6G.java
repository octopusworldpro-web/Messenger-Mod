package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class W6G extends AnimatorListenerAdapter {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68945Xet A01;
    public final /* synthetic */ XGT A02;
    public final /* synthetic */ boolean A03;

    public W6G(C68945Xet c68945Xet, XGT xgt, int i, boolean z) {
        this.A00 = i;
        this.A01 = c68945Xet;
        this.A03 = z;
        this.A02 = xgt;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.A00;
        C68945Xet c68945Xet = this.A01;
        if (i == c68945Xet.A00) {
            if (!this.A03) {
                C68945Xet.A03(c68945Xet);
                return;
            }
            EnumC84245dDa enumC84245dDa = this.A02.A02;
            if (C68945Xet.A09(c68945Xet, enumC84245dDa)) {
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68945Xet.A0B;
                msgrQuicksnapComposerFragment.A2U(enumC84245dDa);
                msgrQuicksnapComposerFragment.A2E().A04();
                C68945Xet.A04(c68945Xet, enumC84245dDa);
                c68945Xet.A0Q = true;
                c68945Xet.A0F.postOnAnimation(new RunnableC70570YKk(c68945Xet, i));
            }
        }
    }
}
