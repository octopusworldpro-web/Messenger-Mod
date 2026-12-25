package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQ2 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    private final C50922jD A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A00);
        A08.A2c(str);
        A08.A2K();
        A08.A2E();
        A08.A0t(30.0f);
        AbstractC23095Bad.A1F(A08, C2ZY.A04);
        return AbstractC23095Bad.A0b(A08);
    }

    public static void A07(InterfaceC65031VlT interfaceC65031VlT, C1Z1 c1z1, CQ2 cq2, int i) {
        c1z1.A00(cq2.A06(interfaceC65031VlT, C2a9.A0H(interfaceC65031VlT, i)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A00);
        A08.A2J(false);
        A08.A29();
        A08.A2K(true);
        AbstractC23094Bac.A1a(A08, c2kw, 2132023565);
        A08.A2E(C26593DbM.A00);
        A0Q.A00(A08.A26());
        A07(c2kw, A0Q, this, 2132036469);
        A07(c2kw, A0Q, this, 2132036470);
        A07(c2kw, A0Q, this, 2132036471);
        String A0H = C2a9.A0H(c2kw, 2132036473);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2b(this.A00);
        A082.A2c(A0H);
        A082.A2G();
        A082.A2E();
        A082.A0t(30.0f);
        AbstractC23095Bad.A1F(A082, C2ZY.A03);
        AbstractC23097Baf.A1M(A0Q, A082);
        A07(c2kw, A0Q, this, 2132036466);
        A07(c2kw, A0Q, this, 2132036467);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A00;
        A083.A2b(migColorScheme);
        AbstractC23094Bac.A1Z(A083, c2kw, 2132036468);
        A083.A2K();
        A083.A2E();
        A083.A0t(30.0f);
        AbstractC23095Bad.A1F(A083, C2ZY.A04);
        A083.A0r(100.0f);
        AbstractC23095Bad.A1T(A0Q, A083);
        String A0H2 = C2a9.A0H(c2kw, 2132036472);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(null, EnumC43312Kv.A0D, C26580Db9.A00(this, 15), C8UT.A02, migColorScheme, A0H2, "See profile button", null, true), A0Q), false);
    }
}
