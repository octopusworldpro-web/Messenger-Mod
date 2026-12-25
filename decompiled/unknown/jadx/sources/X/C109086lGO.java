package X;

import java.util.ArrayList;

/* renamed from: X.lGO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109086lGO extends AbstractC24801Rh {
    public final C1Yw A00;

    public C109086lGO(C1Yw c1Yw) {
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null);
        C23J c23j = C1Yw.A02;
        long A0B = C2LC.A0B();
        A11.add(new C189699Ww(null, AbstractC46112Zk.A0R(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0B), A0B), c2lq), A06, 0));
        return new C43342Ky(c1Yw, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}
