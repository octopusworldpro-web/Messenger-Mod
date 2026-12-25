package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Bx7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24225Bx7 extends AbstractC24801Rh {
    public final long A00;
    public final MigColorScheme A01;

    public C24225Bx7(MigColorScheme migColorScheme, long j) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = j;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C9fT A0P = AbstractC23093Bab.A0P();
        C24224Bx6 c24224Bx6 = C24224Bx6.A01;
        long j = this.A00;
        boolean A02 = c24224Bx6.A02(j);
        MigColorScheme migColorScheme = this.A01;
        A0P.setColor(A02 ? migColorScheme.BjL() : migColorScheme.D1X());
        C25611Wa c25611Wa = c2kw.A0E;
        A0P.setCornerRadius(c25611Wa.A0E.A01(24.0f));
        C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(A0P, A0M), AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(C2ZY.A07));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(c24224Bx6.A01(c25611Wa.A0B, j, false));
        A0N.A2b(migColorScheme);
        A0N.A2a(C23I.A0B);
        A0N.A2F();
        A0N.A2C();
        AbstractC166128Os.A10(A0N, A11);
        return new C2LR(A0U, null, null, null, null, null, null, null, null, A11, false);
    }
}
