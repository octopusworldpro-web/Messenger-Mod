package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NM0 extends AbstractC24801Rh {
    public long A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0E = C2LC.A0E();
        C1Yw A0V = AbstractC43162Ke.A0V(A02, C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0X(C23K.A0d(C45446MsY.A01(AbstractC43162Ke.A02(A0M), c2kw, this.A00), true), AbstractC23095Bad.A0g()), EnumC47742Nry.A0M, null);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC166108Oq.A0i(), null), A0E);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132030018);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1n;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        String A0H3 = C2a9.A0H(c2kw, 2132030017);
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, c47357Nlk, A0H3, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
        C2LP c2lp2 = C2LP.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC23093Bab.A0O(AbstractC48951OaY.A0H(c2kw, C23K.A0d(C45446MsY.A01(AbstractC43162Ke.A09(A0M, C2LC.A0A()), c2kw, C2LC.A0f(50)), true), EnumC47742Nry.A2V, null)), this, 168);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H4 = C2a9.A0H(c2kw, 2132030016);
        A114.add(new NW8(null, null, A0M.A01(new C61693Af(EnumC43322Kw.A04, 6.0f)), c1t4, null, c1t5, EnumC47742Nry.A2Y, enumC47739Nrv, c47357Nlk, A0H4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A112.add(new C2LR(A00, null, null, null, null, c2lq, c2lp2, null, null, A114, false));
        A11.add(new C2LR(A0H, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
