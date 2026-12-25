package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.ZeroToggleStickyModeManager;

/* renamed from: X.SBs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56968SBs implements Runnable {
    public static final String __redex_internal_original_name = "ZeroToggleStickyModeManager$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZeroToggleStickyModeManager A01;

    public RunnableC56968SBs(FbUserSession fbUserSession, ZeroToggleStickyModeManager zeroToggleStickyModeManager) {
        this.A00 = fbUserSession;
        this.A01 = zeroToggleStickyModeManager;
    }

    @Override // java.lang.Runnable
    public void run() {
        C13X c13x = this.A01.A00;
        C5N9.A0I(c13x).A0a(null, "server_dialtone_sticky");
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("dialtone_sticky_to_free_impression");
        if (A5e.isSampled()) {
            A5e.AA7("carrier_id", C5N9.A0I(c13x).A0F(fbUserSession));
            A5e.Eg3();
        }
    }
}
