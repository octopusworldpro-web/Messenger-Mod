package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0C = AbstractC43162Ke.A0C(A0M, C2LC.A0f(66));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        int DbD = migColorScheme.DbD();
        int DbD2 = migColorScheme.DbD();
        long A09 = C2LC.A09();
        A11.add(AbstractC196959lb.A00(c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(A0M), C5N9.A0Z(A09)), null, AbstractC166108Oq.A0i(), null, null), null, new DpS(this, 13), DbD2, DbD, 419430400, 50331648, C2LC.A0N(), A09, false, false, false, false, false));
        return new C2LR(A0C, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
