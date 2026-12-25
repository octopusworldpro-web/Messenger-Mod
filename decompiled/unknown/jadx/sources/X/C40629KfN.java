package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KfN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40629KfN extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
        int A07 = c65146VnX.A07() / 3;
        int A06 = (c65146VnX.A06() - AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410396)) / A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < A06; i++) {
            int i2 = i * 3;
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, 100.0f), A07 | 9221401712017801216L);
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = 0;
            do {
                KDA.A0t(C4PU.A00(i2 + i3), C4PW.A04, AbstractC46112Zk.A05(AbstractC43162Ke.A0H(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), (A07 - 2) | 9221401712017801216L), AbstractC23096Bae.A0l(1.0f))), A112, 0);
                i3++;
            } while (i3 < 3);
            A11.add(new C2LR(A09, null, null, null, null, null, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(A0P, A11, false);
    }
}
