package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* renamed from: X.iIC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100050iIC implements Runnable {
    public static final String __redex_internal_original_name = "StatusCloseFriendsListSizeFetcher$fetchAndSubscribe$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC101235ihw A02;
    public final /* synthetic */ C98791hrH A03;

    public RunnableC100050iIC(FbUserSession fbUserSession, InterfaceC101235ihw interfaceC101235ihw, C98791hrH c98791hrH, long j) {
        this.A00 = j;
        this.A03 = c98791hrH;
        this.A02 = interfaceC101235ihw;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.A00;
        C98791hrH c98791hrH = this.A03;
        if (j != c98791hrH.A00 || c98791hrH.A01) {
            return;
        }
        InterfaceC101235ihw interfaceC101235ihw = this.A02;
        interfaceC101235ihw.FgJ(C99136hxI.A00);
        AbstractC02420Ci.A05("fetchAndSubscribeCloseFriendsListSize", 146851052);
        try {
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C94304g9t.class, "StatusCloseFriendsListSize", null, "fbandroid", C100786iYL.A00, 84655664, 0, 3720925214L, 3720925214L, false));
            A0J.A0B();
            ((C610036j) c98791hrH.A08.getValue()).A07(this.A01, new C98951hu8(1, j, c98791hrH, interfaceC101235ihw), new C98954huB(2, j, c98791hrH, interfaceC101235ihw), A0J, "StatusCFListSizeFetcher", (ExecutorService) AbstractC213519w.A0l(c98791hrH.A07));
            AbstractC02420Ci.A00(-372886518);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-644478597);
            throw th;
        }
    }
}
