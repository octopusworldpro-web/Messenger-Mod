package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YFt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70450YFt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$viewHoldTimeout$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public RunnableC70450YFt(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        XBR xbr = msgrQuicksnapComposerFragment.A0a;
        if (xbr == null || xbr.A00.compareAndSet(0, 3)) {
            MsgrQuicksnapComposerFragment.A0P(msgrQuicksnapComposerFragment, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        } else {
            msgrQuicksnapComposerFragment.A31.postDelayed(msgrQuicksnapComposerFragment.A3a, 2000L);
        }
    }
}
