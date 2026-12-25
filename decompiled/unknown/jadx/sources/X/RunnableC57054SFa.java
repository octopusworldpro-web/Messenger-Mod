package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SFa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57054SFa implements Runnable {
    public static final String __redex_internal_original_name = "MontageAudienceHelper$executePendingWhitelistUpdates$addViewerFuture$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SXF A01;
    public final /* synthetic */ C52338PvS A02;

    public RunnableC57054SFa(FbUserSession fbUserSession, SXF sxf, C52338PvS c52338PvS) {
        this.A02 = c52338PvS;
        this.A00 = fbUserSession;
        this.A01 = sxf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52338PvS c52338PvS = this.A02;
        java.util.Set set = c52338PvS.A07;
        if (set.isEmpty()) {
            return;
        }
        C52338PvS.A00(this.A00, new C55923Rlg(this.A01, 2), EnumC53740Qjl.A02, c52338PvS, set);
    }
}
