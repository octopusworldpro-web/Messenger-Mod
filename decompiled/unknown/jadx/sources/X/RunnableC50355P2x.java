package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;

/* renamed from: X.P2x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50355P2x implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$refreshStoryCrosspostSheet$1";
    public final /* synthetic */ MontageComposerFragment A00;

    public RunnableC50355P2x(MontageComposerFragment montageComposerFragment) {
        this.A00 = montageComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ShareWithAudienceFragment shareWithAudienceFragment;
        MontageComposerFragment montageComposerFragment = this.A00;
        if (!montageComposerFragment.isAdded() || montageComposerFragment.mView == null) {
            return;
        }
        MontageComposerFragment.A06(montageComposerFragment);
        Fragment A0a = AbstractC213619x.A0A(montageComposerFragment).A0a("ShareWithAudienceFragment");
        if ((A0a instanceof ShareWithAudienceFragment) && (shareWithAudienceFragment = (ShareWithAudienceFragment) A0a) != null && shareWithAudienceFragment.isAdded() && shareWithAudienceFragment.A2O()) {
            shareWithAudienceFragment.A2M();
        }
    }
}
