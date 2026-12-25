package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NP4 extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-160350603, 0);
        try {
            AbstractC47884NuS A01 = OV0.A01(c2kw, EnumC47403NmU.A02);
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC23093Bab.A0L(c2kw), AbstractC23095Bad.A0i());
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            String A0H = C2a9.A0H(A0R, 2132028439);
            Function0 function0 = this.A01;
            C65054Vlt.A17(function0, 1);
            C46381NLa c46381NLa = new C46381NLa();
            c46381NLa.A00 = A0H;
            c46381NLa.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A00(c46381NLa);
            OV0.A02(A0R, A01, new PNU(this, 15));
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
