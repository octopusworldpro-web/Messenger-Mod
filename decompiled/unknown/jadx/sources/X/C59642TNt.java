package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TNt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59642TNt extends AbstractC24801Rh {
    public MigColorScheme A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = C21M.A06(-10131348, Math.round(43.350002f));
        MigColorScheme migColorScheme = this.A00;
        int A05 = C21M.A05(A06, migColorScheme.DbD());
        int A052 = C21M.A05(C21M.A06(-10131348, Math.round(21.675001f)), migColorScheme.DbD());
        c2kw.A0B(-1797508602, 0);
        try {
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new PLA(A05, A052, 5), new Object[]{Integer.valueOf(A05), Integer.valueOf(A052)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A01) {
                A11.add(new COY(migColorScheme, null, C2a9.A0H(c2kw, 2132035389), null, AbstractC23093Bab.A10(21), null));
            }
            C1Yw A0B = C2LX.A0B(C2LX.A02(AbstractC23095Bad.A0V(A0L, c2kw, 2132024537)), true);
            ArrayList A112 = AnonymousClass001.A11();
            C65054Vlt.A16(c138656wv);
            ArrayList A113 = AnonymousClass001.A11();
            int i = 0;
            do {
                TNE tne = new TNE();
                tne.A00 = migColorScheme;
                i = AbstractC166118Or.A07(tne, A113, i);
            } while (i < 7);
            A112.add(new C60113TcS(new C43342Ky(A0L, null, null, null, null, null, null, null, A113, false), C23K.A0f(C2LX.A01(A0L), false), c138656wv, new C58019SiF(5)));
            A11.add(new C43342Ky(A0B, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
