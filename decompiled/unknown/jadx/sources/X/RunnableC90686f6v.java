package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.f6v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90686f6v implements Runnable {
    public static final String __redex_internal_original_name = "GameInfoFetcher$loadGame$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC71867Yq7 A01;
    public final /* synthetic */ C87202e4V A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90686f6v(FbUserSession fbUserSession, AbstractC71867Yq7 abstractC71867Yq7, C87202e4V c87202e4V, ListenableFuture listenableFuture, boolean z) {
        this.A02 = c87202e4V;
        this.A03 = listenableFuture;
        this.A01 = abstractC71867Yq7;
        this.A04 = z;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87202e4V c87202e4V = this.A02;
        ((C100274yD) AbstractC213519w.A0l(c87202e4V.A03)).A04(this.A01, this.A03, "quicksilver_game_info_query");
        if (this.A04) {
            c87202e4V.A05.DrS();
        }
    }
}
