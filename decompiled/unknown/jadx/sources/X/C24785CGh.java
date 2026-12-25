package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CGh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24785CGh extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0V = AbstractC43162Ke.A0V(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A00), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A00.A0C = this.A02;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0W = true;
        C8UI.A04(A09, A0H);
        A09.A0j(200.0f);
        A09.A0W(200.0f);
        A09.A0m(40.0f);
        A09.A0n(20.0f);
        A09.A0I();
        AbstractC23097Baf.A1F(A09, A11);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(this.A00);
        A08.A2c(C2a9.A0J(c2kw, this.A01, 2132022168));
        A08.A2D();
        A08.A2N();
        A08.A2A();
        A08.A0n(40.0f);
        AbstractC23097Baf.A1P(A08, A11);
        C23997BsU A082 = C23998BsV.A08(c25611Wa);
        A082.A2A(this.A00);
        A082.A2C(C2a9.A0H(c2kw, 2132021933));
        A082.A0n(8.0f);
        A082.A01.A03 = DUp.A01(this, 98);
        C23997BsU.A04(A082, A11);
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
