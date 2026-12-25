package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AbQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21212AbQ extends AbstractC55618Rgd {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21211AbP A01;

    public C21212AbQ(FbUserSession fbUserSession, C21211AbP c21211AbP) {
        this.A01 = c21211AbP;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC57449SWs
    public void FJX() {
        C21211AbP c21211AbP = this.A01;
        C55031RHc c55031RHc = (C55031RHc) c21211AbP.A05.DrS();
        C65054Vlt.A0r(c55031RHc);
        c55031RHc.A00(this.A00, c21211AbP.A02(), null);
    }
}
