package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.TiB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60419TiB extends AbstractC22654BIr {
    public FbUserSession A00;
    public C86550drZ A01;
    public ThreadKey A02;
    public InterfaceC71780YoH A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC213719y.A1I(c189759Xf, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        if (this.A04 && c203479zl.A08 && (enumC1423979c == EnumC1423979c.A0B || enumC1423979c == EnumC1423979c.A0C)) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        boolean z = this.A05;
        C65054Vlt.A0z(fbUserSession);
        C60095TcA c60095TcA = new C60095TcA();
        c60095TcA.A04 = c189759Xf;
        c60095TcA.A03 = playerOrigin;
        c60095TcA.A02 = enumC1422578n;
        c60095TcA.A05 = c203479zl;
        c60095TcA.A06 = c79h;
        c60095TcA.A08 = a13;
        c60095TcA.A00 = fbUserSession;
        c60095TcA.A07 = interfaceC92337faM;
        c60095TcA.A01 = threadKey;
        c60095TcA.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60095TcA;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return this.A01.A01(this.A00, this.A02) ? C0PC.A00 : C0PC.A0Y;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "VideoMessageControlsPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
