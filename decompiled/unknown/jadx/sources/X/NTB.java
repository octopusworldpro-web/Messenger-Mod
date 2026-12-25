package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTB extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0f(52);
    public C48323O4v A00;
    public InterfaceC102348j4H A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1029630525, 0);
        try {
            String str = this.A00.A01;
            OLY A00 = C45369MrE.A00(c2kw, this, new Object[]{str}, 72);
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A02);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
            A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C1X4 c1x4 = A00.A00;
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A20;
            String A0H = C2a9.A0H(c2kw, 2132030808);
            C46686NWu c46686NWu = new C46686NWu(C23K.A0R(c23j, A00.A01), enumC106775Ua, null, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2c, null), A0H, new C58601SsN(A00, this, 51), 12, 1, true);
            c46686NWu.mHandle = c1x4;
            A11.add(c46686NWu);
            return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
