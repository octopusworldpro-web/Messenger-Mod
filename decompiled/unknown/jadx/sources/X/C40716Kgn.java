package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40716Kgn extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        long A0X = C2LC.A0X();
        C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A0j(c23j, C5N9.A0Z(A0X), C5N9.A0Z(A0X)), 90.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A0I();
        A0a.A2A();
        A0a.A2c(this.A02);
        A0a.A2E();
        A0a.A2b(this.A01);
        A0a.A2G();
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A03, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
