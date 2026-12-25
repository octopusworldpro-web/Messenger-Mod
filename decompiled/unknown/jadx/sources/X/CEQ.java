package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CEQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public RR9 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        RR9 rr9 = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        rr9.A00 = c25611Wa;
        C25076CRm c25076CRm = new C25076CRm();
        C24626CAe c24626CAe = new C24626CAe(c25076CRm, c25611Wa, 0);
        String[] strArr = {"colorScheme", "fbUserSession", "viewController"};
        c24626CAe.A03 = strArr;
        BitSet A13 = AbstractC23095Bad.A13();
        c24626CAe.A02 = A13;
        c24626CAe.A01 = c25076CRm;
        c24626CAe.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25076CRm.A00 = this.A00;
        A13.set(1);
        c25076CRm.A02 = this.A01;
        A13.set(0);
        c25076CRm.A03 = rr9;
        A13.set(2);
        c24626CAe.A1Z(rr9.A01);
        C3G4.A06(A13, strArr);
        C25076CRm c25076CRm2 = c24626CAe.A01;
        C1XG c1xg = c25076CRm2.A01;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c24626CAe.A00, c25076CRm2, 1753227300);
        }
        c24626CAe.A01.A01 = c1xg;
        c24626CAe.A0E();
        C25076CRm c25076CRm3 = c24626CAe.A01;
        C65054Vlt.A0r(c25076CRm3);
        return c25076CRm3;
    }
}
