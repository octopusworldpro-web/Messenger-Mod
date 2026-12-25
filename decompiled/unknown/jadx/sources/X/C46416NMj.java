package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NMj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46416NMj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-44106838, 0);
        try {
            C48220O0i c48220O0i = (C48220O0i) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            long A07 = C2LC.A07();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
            C1Z2 A0Z = C5N9.A0Z(A07);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            String str = c48220O0i.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            if (str == null) {
                A08.A2c(C2a9.A0H(c2kw, 2132021979));
                c23i = C23I.A04;
                A08.A2I();
                A08.A2D();
            } else {
                A08.A2c(C2a9.A0J(c2kw, String.valueOf(str), 2132039695));
                c23i = C23I.A04;
                A08.A2I();
                A08.A2E();
            }
            MigColorScheme migColorScheme = this.A01;
            A08.A2b(migColorScheme);
            A08.A25(false);
            A08.A0E();
            A0Q.A00(A08.A01);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(C2a9.A0H(c2kw, 2132039686));
            A082.A2a(c23i);
            A082.A2D();
            A082.A2b(migColorScheme);
            A082.A25(false);
            A082.A0E();
            return new C43342Ky(A0o, A0Z, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A082.A01, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
