package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.TcK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60105TcK extends C3G7 {
    public final UUX A00;
    public final FbUserSession A01;
    public final C1Yw A02;

    public C60105TcK(FbUserSession fbUserSession, C1Yw c1Yw, UUX uux) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = uux;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A02, C1YG.A00, C57984Shg.A00(c43422Lh, AbstractC57878Sfx.A0f(new C63184Uvc(this), false), this, 74));
    }
}
