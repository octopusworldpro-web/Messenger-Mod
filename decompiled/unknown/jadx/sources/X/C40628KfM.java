package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KfM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40628KfM extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = AbstractC43162Ke.A0G(A0M, AbstractC23095Bad.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            KDA.A0t(C4PU.A00(i), C4PW.A04, AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(KDB.A0V(A0M, C2LC.A0P()), 0.66871166f), null, AbstractC166108Oq.A0i(), null, null), A11, AbstractC166118Or.A02(c2kw, C4PP.A01(c2kw.A0E).A08(C4PL.A0H)));
            i++;
        } while (i < 3);
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }
}
