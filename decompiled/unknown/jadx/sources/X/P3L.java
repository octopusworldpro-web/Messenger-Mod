package X;

import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;

/* loaded from: classes10.dex */
public final class P3L implements Runnable {
    public static final String __redex_internal_original_name = "ShareWithAudienceFragment$closeAfterHostFrame$1$1$1";
    public final /* synthetic */ ShareWithAudienceFragment A00;

    public P3L(ShareWithAudienceFragment shareWithAudienceFragment) {
        this.A00 = shareWithAudienceFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ShareWithAudienceFragment shareWithAudienceFragment = this.A00;
        if (shareWithAudienceFragment.isAdded()) {
            shareWithAudienceFragment.A1Z();
        }
    }
}
