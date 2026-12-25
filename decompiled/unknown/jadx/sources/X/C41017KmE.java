package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KmE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41017KmE extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;

    public C41017KmE(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C1Yw A0M2 = AbstractC43162Ke.A0M(A0M, AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = 0;
            do {
                KDA.A0t(C4PU.A00(i3), C4PW.A04, AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(KDB.A0V(A0M, C2LC.A0P()), 0.66871166f), null, AbstractC166108Oq.A0i(), null, null), A112, AbstractC166118Or.A02(c2kw, C4PP.A01(c2kw.A0E).A08(C4PL.A0G)));
                i3++;
            } while (i3 < 3);
            A11.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
