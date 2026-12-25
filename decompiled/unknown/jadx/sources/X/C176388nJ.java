package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176388nJ implements BSK {
    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C176398nK c176398nK = (C176398nK) bPm;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C65054Vlt.A0w(c176398nK);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC43162Ke.A0R(C1Yw.A02, C1Z2.A06(C2ZY.A03));
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        A5x A09 = A5w.A09(c25611Wa);
        A09.A29(fbUserSession);
        A09.A2C(c176398nK.A02);
        A09.A2A(c176398nK.A01);
        A09.A01.A01 = c176398nK.A00;
        A0m.add(A09.A26());
        return new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A0m, A1Y);
    }

    @Override // X.BSK
    public Class Db8() {
        return C176398nK.class;
    }
}
