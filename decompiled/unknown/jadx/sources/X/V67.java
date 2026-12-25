package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class V67 implements Runnable {
    public static final String __redex_internal_original_name = "ActiveNowPrefetcher$preloadStories$1";
    public final /* synthetic */ FbUserSession A00;

    public V67(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UZV uzv = (UZV) AbstractC21971Cx.A05(this.A00, 180304);
        uzv.A0F.execute(new VAP(C2SP.A02, uzv));
    }
}
