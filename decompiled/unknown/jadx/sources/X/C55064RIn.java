package X;

import android.app.Activity;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.RIn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55064RIn {
    public final /* synthetic */ SZ0 A00;
    public final /* synthetic */ SXN A01;
    public final /* synthetic */ LobbyRootView A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ String A04;

    public C55064RIn(SZ0 sz0, SXN sxn, LobbyRootView lobbyRootView, Boolean bool, String str) {
        this.A02 = lobbyRootView;
        this.A01 = sxn;
        this.A00 = sz0;
        this.A03 = bool;
        this.A04 = str;
    }

    public void A00() {
        ListenableFuture A03;
        C13Y c13y;
        Executor A17;
        C57967ShP c57967ShP;
        int i;
        boolean z = !this.A00.EUt();
        Integer AsF = this.A01.AsF(z);
        Integer num = C0PC.A00;
        LobbyRootView lobbyRootView = this.A02;
        if (AsF == num) {
            LobbyRootView.A06(lobbyRootView);
            A03 = ((C21468AgX) AbstractC213519w.A0l(lobbyRootView.A0A)).A04((Activity) C0B2.A00(lobbyRootView.getContext(), Activity.class), null, "lobby_rootview_toggle", false, false);
            c13y = lobbyRootView.A0K;
            A17 = AbstractC51770PlM.A17(c13y);
            c57967ShP = new C57967ShP(lobbyRootView, 31);
            i = 32;
        } else {
            LobbyRootView.A07(lobbyRootView);
            A03 = ((C21468AgX) AbstractC213519w.A0l(lobbyRootView.A0A)).A03("lobby_rootview_toggle");
            c13y = lobbyRootView.A0K;
            A17 = AbstractC51770PlM.A17(c13y);
            c57967ShP = new C57967ShP(lobbyRootView, 33);
            i = 34;
        }
        C2R7.A02(A03, A17, c57967ShP, new C57967ShP(lobbyRootView, i));
        C2R7.A01(A03, AbstractC51770PlM.A17(c13y), new C58231Slk(22, this, z));
    }
}
