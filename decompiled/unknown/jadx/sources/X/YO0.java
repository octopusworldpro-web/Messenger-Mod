package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YO0 implements Runnable {
    public static final String __redex_internal_original_name = "InstantGameArcadeDataFetcher$maybePrefetchArcadeNTScreen$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1226665u A01;
    public final /* synthetic */ XWZ A02;

    public YO0(FbUserSession fbUserSession, C1226665u c1226665u, XWZ xwz) {
        this.A01 = c1226665u;
        this.A02 = xwz;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1226665u c1226665u = this.A01;
        XWZ xwz = this.A02;
        new Y0N(c1226665u, ((C65747Vxf) AbstractC213519w.A0l(xwz.A06)).A01(this.A00, "instant_games_arcade_prefetch").A00(xwz.A00)).A00();
    }
}
