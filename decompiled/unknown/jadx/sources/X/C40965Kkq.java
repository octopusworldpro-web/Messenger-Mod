package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kkq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40965Kkq extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C61639UHb A03;
    public MigColorScheme A04;
    public ImmutableList A05;
    public CharSequence A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        AnonymousClass787 A08 = AnonymousClass786.A08(A0J);
        A08.A28(this.A02);
        A08.A01.A0J = false;
        A08.A1x(true);
        CharSequence charSequence = this.A06;
        A08.A24(charSequence);
        ((C3G4) A08).A00.A0U().A0A(new C43582Lz(null, null, new C58600SsM(this, 45)));
        MigColorScheme migColorScheme = this.A04;
        A08.A2A(migColorScheme);
        A08.A2F(this.A07);
        int i = this.A00;
        int i2 = this.A01;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(A0J, false);
        A0N.A2N();
        A0N.A2E();
        A0N.A2c(charSequence);
        A0N.A2b(migColorScheme);
        A0N.A2S(1);
        A0N.A2B();
        A0N.A1M(new C43582Lz(null, null, new VVY(c2kw, this, 44)));
        AbstractC23095Bad.A1M(A0N, C2ZY.A04);
        A0N.A0m(-1.0f);
        A0N.A0K();
        AbstractC166128Os.A10(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(A0J, false);
        int i3 = i + 1;
        if (i2 == 0) {
            i3 = 0;
        }
        AbstractC23096Bae.A1P(A0N2, C0PJ.A0A(i3, i2, "/"));
        A0N2.A24(AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i3), Integer.valueOf(i2), 2132029478));
        A0N2.A21(true);
        A0N2.A2b(migColorScheme);
        A0N2.A0M();
        AbstractC23095Bad.A1L(A0N2, C2ZY.A05);
        AbstractC166128Os.A10(A0N2, A11);
        A08.A29(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
        A08.A2B(EnumC34381pr.A02);
        A08.A2C(new C63088Uu1(this, 17));
        A08.A2E(this.A05);
        return A08.A26();
    }
}
