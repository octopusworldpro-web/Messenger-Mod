package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPV extends AbstractC24801Rh {
    public FbUserSession A00;
    public QXL A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0m = AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23096Bae.A0l(16.0f), C5N9.A0Z(C2LC.A0Q()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
        String str = this.A02;
        if (str == null) {
            str = "";
        }
        A0L.A2c(C2a9.A0J(c2kw, str, 2132021868));
        A0L.A2F();
        A0L.A2N();
        A0L.A2A();
        A0L.A0r(16.0f);
        AbstractC166128Os.A10(A0L, A11);
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(this.A00);
        A08.A28(2132021867);
        A08.A24(C2a9.A0H(c2kw, 2132021869));
        A08.A2A(A0p);
        A08.A1M(new C43582Lz(null, null, new C57281SPc(c2kw, this, 8)));
        A08.A1b(c2lq);
        A11.add(A08.A26());
        return new C43342Ky(A0m, null, null, null, c2lq, null, null, null, A11, false);
    }
}
