package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* renamed from: X.S8u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56892S8u implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$maybeUpdateMediaItemWithLatestImageUrl$1";
    public final /* synthetic */ MediaViewFragment A00;

    public RunnableC56892S8u(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaViewFragment mediaViewFragment = this.A00;
        RLG rlg = mediaViewFragment.A0J;
        if (rlg == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem A03 = rlg.A03();
        C55533Rf4 c55533Rf4 = mediaViewFragment.A0Y;
        if (c55533Rf4 == null) {
            C65054Vlt.A1C("photoMessageRefreshLoader");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c55533Rf4.A00(fbUserSession, A03);
    }
}
