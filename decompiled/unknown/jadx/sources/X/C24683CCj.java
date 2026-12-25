package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24683CCj extends AbstractC24801Rh {
    public C1Yw A00;
    public DXH A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A00 = this.A00.A00(AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A06), AbstractC23095Bad.A0i()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        DXH dxh = this.A01;
        AbstractC23096Bae.A1P(A0N, dxh.A00);
        MigColorScheme migColorScheme = this.A02;
        A0N.A2b(migColorScheme);
        A0N.A2S(1);
        A0N.A01.A00 = 1.0f;
        AbstractC166128Os.A10(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23099Bah.A1W(A0N2, dxh.A01);
        A0N2.A2b(migColorScheme);
        A0N2.A0m(8.0f);
        AbstractC166128Os.A10(A0N2, A11);
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
