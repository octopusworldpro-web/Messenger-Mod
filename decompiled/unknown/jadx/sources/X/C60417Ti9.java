package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ti9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60417Ti9 extends AbstractC22654BIr {
    public C62005UYe A00;
    public String A01;
    public boolean A02;

    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC213719y.A1I(c189759Xf, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A10(playerOrigin);
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        String str = this.A01;
        C62005UYe c62005UYe = this.A00;
        boolean z = this.A02;
        C65054Vlt.A14(str);
        C65054Vlt.A0z(c62005UYe);
        C59769TSq c59769TSq = new C59769TSq();
        c59769TSq.A00 = fbUserSession;
        c59769TSq.A06 = str;
        c59769TSq.A02 = playerOrigin;
        c59769TSq.A03 = c189759Xf;
        c59769TSq.A04 = c79h;
        c59769TSq.A05 = a13;
        c59769TSq.A01 = c62005UYe;
        c59769TSq.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59769TSq;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CloseFriendsFeedVideoHandoffPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A13(c203479zl);
        return c203479zl.A03().equals(this.A01);
    }
}
