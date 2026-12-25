package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.cOe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81576cOe extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C65054Vlt.A0v(c203479zl);
        C65054Vlt.A0w(c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        if (enumC1423979c != EnumC1423979c.A08) {
            return null;
        }
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        String A03 = c203479zl.A03();
        return new C59958TZx(fbUserSession, playerOrigin, c79h, a13, A03, a13.A04(playerOrigin, A03) == null ? false : !AbstractC27628Dw9.A1Q(AbstractC213519w.A0u(r0.A2v), "Audio:"));
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0Y;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "VideoMutePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
