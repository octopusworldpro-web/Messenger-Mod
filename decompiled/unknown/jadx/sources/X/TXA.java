package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TXA extends AbstractC24801Rh {
    public final InterfaceC64404VbB A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final C23I A03;
    public final MigColorScheme A04;

    public TXA(C1HM c1hm, C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, InterfaceC64404VbB interfaceC64404VbB) {
        AbstractC213719y.A1G(migColorScheme, c1hm, c23i);
        this.A04 = migColorScheme;
        this.A01 = c1hm;
        this.A03 = c23i;
        this.A00 = interfaceC64404VbB;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A00 = this.A02.A00(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23096Bae.A0p(c2kw)));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(this.A04);
        A08.A2T(2132029254);
        A08.A2a(this.A03);
        A08.A2E();
        A08.A0K();
        A08.A1w(true);
        A08.A21(true);
        AbstractC166128Os.A10(A08, A11);
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(this.A01);
        A002.A1M(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 50)));
        AbstractC23094Bac.A1T(A002, A11);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
