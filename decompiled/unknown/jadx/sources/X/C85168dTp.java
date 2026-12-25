package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dTp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85168dTp {
    public C86454dpp A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01 || this.A02) {
            return;
        }
        this.A00.A00(EnumC84262dDv.NEW_GAME_TOAST, fbUserSession, "auto_dismiss");
        this.A01 = true;
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A02) {
            return;
        }
        this.A00.A00(EnumC84262dDv.NEW_GAME_TOAST, fbUserSession, "click");
        this.A02 = true;
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A03) {
            return;
        }
        this.A00.A00(EnumC84262dDv.NEW_GAME_TOAST, fbUserSession, "impression");
        this.A03 = true;
    }
}
