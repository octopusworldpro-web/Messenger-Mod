package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TiA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60418TiA extends AbstractC22654BIr {
    public C62007UYh A00;
    public String A01;
    public Function1 A02;

    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC213719y.A1I(c189759Xf, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A10(playerOrigin);
        String str = this.A01;
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        C62007UYh c62007UYh = this.A00;
        Function1 function1 = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A0z(c62007UYh);
        C65054Vlt.A10(function1);
        C59770TSr c59770TSr = new C59770TSr();
        c59770TSr.A06 = str;
        c59770TSr.A02 = playerOrigin;
        c59770TSr.A00 = fbUserSession;
        c59770TSr.A03 = c189759Xf;
        c59770TSr.A04 = c79h;
        c59770TSr.A05 = a13;
        c59770TSr.A01 = c62007UYh;
        c59770TSr.A07 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59770TSr;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CloseFriendsFeedImmersiveVideoTimingPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A13(c203479zl);
        return c203479zl.A03().equals(this.A01);
    }
}
