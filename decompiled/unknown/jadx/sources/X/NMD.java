package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NMD extends AbstractC24801Rh {
    public String A00;
    public InterfaceC102348j4H A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0J = AbstractC23099Bah.A0J(A0M, 46);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (this.A01 != null) {
            OLY oly = new OLY(new C1X4(), "dep_section_feedback");
            C25611Wa c25611Wa = c2kw.A0E;
            C1X4 c1x4 = oly.A00;
            NTR ntr = new NTR(C23K.A0T(AbstractC23095Bad.A0V(C23K.A0R(C23K.A0b(AbstractC43162Ke.A0X(AbstractC23095Bad.A0T(A0M, C2LC.A0f(30)), AbstractC23095Bad.A0l()), true), "dep_section_feedback"), c2kw, 2132029843), new C58243Slw(59, c25611Wa, oly, this)), EnumC106775Ua.A1y, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null));
            ntr.mHandle = c1x4;
            A11.add(ntr);
        }
        return new C2LR(A0J, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
