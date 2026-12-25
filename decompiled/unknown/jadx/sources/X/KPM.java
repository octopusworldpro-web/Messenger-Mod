package X;

import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KPM extends AbstractC41183Kov {
    public L4W A00;
    public String A01;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(1434690287, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0u;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(1434690288, 0);
            long A06 = C4PN.A06(c41955LHl, EnumC41829L6j.A0n, c2kw);
            c2kw.A08();
            c2kw.A0B(1434690289, 0);
            long A062 = C4PN.A06(c41955LHl, EnumC41829L6j.A0m, c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0W = KDB.A0W(AbstractC23096Bae.A0O(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(A0L, A06), A062), A03), A03);
            C4PP A01 = C4PP.A01(c25611Wa);
            C45373MrI A0A = A01.A0A(L4S.A04);
            C9fT A00 = C9fT.A00();
            long A02 = AbstractC23093Bab.A02(A01.A08(C4PL.A0a));
            C25631Wc c25631Wc = c25611Wa.A0E;
            A00.setCornerRadius(C1Z2.A02(c25631Wc, A02));
            A00.setStroke(C1Z2.A02(c25631Wc, KD9.A03(A0A.A00)), AbstractC23095Bad.A00((EnumC38281y3) A0A.A01, c25611Wa));
            KDC.A15(A00, EnumC38281y3.A1W, c25611Wa);
            C1Yw A012 = AbstractC42994Lp4.A01(L4M.A06, c25611Wa, C23K.A02(A00, A0W), C4PP.A01(c25611Wa).A08(r3));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C80157bys c80157bys = new C80157bys(this, 12);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A07(c2kw, A0L, c80157bys, null, null, A09, A09, A1N, false, false, false, A1N));
            return new C43342Ky(A012, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
