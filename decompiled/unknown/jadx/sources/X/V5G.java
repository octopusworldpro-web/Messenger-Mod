package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class V5G implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeFetchMetaGalleryCardData$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public V5G(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UW9 uw9 = new UW9();
        MontageViewerFragment montageViewerFragment = this.A00;
        if (montageViewerFragment.A0B == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        uw9.A01(A08, new C62906Uqw(montageViewerFragment, uw9), null);
    }
}
