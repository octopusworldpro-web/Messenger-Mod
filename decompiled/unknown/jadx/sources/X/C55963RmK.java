package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RmK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55963RmK implements InterfaceC64443Vbq {
    public final /* synthetic */ C55964RmL A00;
    public final /* synthetic */ C55964RmL A01;

    public C55963RmK(C55964RmL c55964RmL) {
        this.A00 = c55964RmL;
        this.A01 = c55964RmL;
    }

    @Override // X.InterfaceC64443Vbq
    public void Frp(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01.Frp(fbUserSession);
    }

    @Override // X.InterfaceC64443Vbq
    public void FtB(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00.A01(fbUserSession);
    }
}
