package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Oqe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49786Oqe implements C1KN {
    public final FbUserSession A00;

    public C49786Oqe(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReactionCatalogThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        C50633PGt.A0A(this, C1EJ.A0A(), 78);
    }
}
