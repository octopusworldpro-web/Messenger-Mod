package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.TWi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59865TWi extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final BU9 A01;
    public final InterfaceC64471VcI A02;
    public final C1HM A03;

    public C59865TWi(FbUserSession fbUserSession, C1HM c1hm, BU9 bu9, InterfaceC64471VcI interfaceC64471VcI) {
        this.A03 = c1hm;
        this.A00 = fbUserSession;
        this.A02 = interfaceC64471VcI;
        this.A01 = bu9;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        A00.A1M(new C43582Lz(null, null, new VUY(c2kw, this, 26)));
        A00.A28(this.A03);
        return A00.A27();
    }
}
