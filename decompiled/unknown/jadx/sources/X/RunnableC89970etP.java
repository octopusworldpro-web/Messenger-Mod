package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;

/* renamed from: X.etP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89970etP implements Runnable {
    public static final String __redex_internal_original_name = "SubtitlesRequestAPI$onRequestDisable$1";
    public final /* synthetic */ C142667Af A00;

    public RunnableC89970etP(C142667Af c142667Af) {
        this.A00 = c142667Af;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SubtitlePlugin subtitlePlugin;
        FbUserSession fbUserSession;
        C142667Af c142667Af = this.A00;
        if (c142667Af == null || (fbUserSession = (subtitlePlugin = c142667Af.A00).A00) == null) {
            return;
        }
        subtitlePlugin.A0o(fbUserSession, null);
    }
}
