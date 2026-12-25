package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.lJ0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109248lJ0 extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C65054Vlt.A0v(c203479zl);
        C65054Vlt.A0w(c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        String str = c203479zl.A03.A12;
        C65054Vlt.A13(str);
        C59704TQd c59704TQd = new C59704TQd();
        c59704TQd.A04 = str;
        c59704TQd.A00 = playerOrigin;
        c59704TQd.A01 = enumC1423979c;
        c59704TQd.A03 = a13;
        c59704TQd.A02 = c79h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59704TQd;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "SpectraPamPlaybackControlsPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
