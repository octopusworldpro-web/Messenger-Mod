package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Kmv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41060Kmv extends AbstractC24801Rh {
    public final C3E7 A00;
    public final FbUserSession A01;
    public final EnumC95435gdG A02;
    public final String A03;

    public C41060Kmv(FbUserSession fbUserSession, EnumC95435gdG enumC95435gdG, C3E7 c3e7, String str) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = c3e7;
        this.A03 = str;
        this.A02 = enumC95435gdG;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A0R(C1Yw.A02, A0d), C2LC.A0S());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new KPw(this.A02, EnumC60889TuQ.FILLED, EnumC41810L5q.A04, EnumC41790L4w.A03, null, new C42668Lhl(this.A03, new C58072Sj8(this, 114)), C0PC.A00, false));
        return new C2LR(A0M, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
