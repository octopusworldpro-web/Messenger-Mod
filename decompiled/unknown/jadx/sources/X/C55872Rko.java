package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rko, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55872Rko implements InterfaceC64486VcX {
    public InterfaceC57491SYm A00;
    public SXB A02;
    public FbUserSession A03;
    public final C13Y A06 = AbstractC23094Bac.A0B();
    public final C13Y A05 = C5NA.A0Q();
    public C7W0 A01 = C7W0.A03;
    public C2SP A04 = C2SP.A02;

    @Override // X.InterfaceC64486VcX
    public void EfE() {
        C57762wR A00 = C57762wR.A00(180306);
        SY3 sy3 = (SY3) A00.DrS();
        C65054Vlt.A0r(sy3);
        InterfaceC57491SYm interfaceC57491SYm = this.A00;
        if (interfaceC57491SYm == null) {
            interfaceC57491SYm = new Q7D(this, 6);
            this.A00 = interfaceC57491SYm;
        }
        sy3.GHU(interfaceC57491SYm);
        SY3 sy32 = (SY3) A00.DrS();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        sy32.GeR(fbUserSession, new C2SR(fbUserSession, this.A04, false, false));
    }

    @Override // X.InterfaceC64486VcX
    public C7W0 Ge8(FbUserSession fbUserSession, SXB sxb, C2SP c2sp) {
        C65054Vlt.A0v(fbUserSession);
        this.A02 = sxb;
        this.A04 = c2sp;
        this.A03 = fbUserSession;
        C57762wR A00 = C57762wR.A00(180306);
        SY3 sy3 = (SY3) A00.DrS();
        C65054Vlt.A0r(sy3);
        InterfaceC57491SYm interfaceC57491SYm = this.A00;
        if (interfaceC57491SYm == null) {
            interfaceC57491SYm = new Q7D(this, 6);
            this.A00 = interfaceC57491SYm;
        }
        sy3.GHU(interfaceC57491SYm);
        ((SY3) A00.DrS()).GeR(fbUserSession, new C2SR(fbUserSession, c2sp, false, false));
        return this.A01;
    }

    @Override // X.InterfaceC64486VcX
    public /* synthetic */ void cleanup() {
    }
}
