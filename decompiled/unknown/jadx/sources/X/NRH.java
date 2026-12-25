package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRH extends AbstractC24801Rh {
    public C45225Moj A00;
    public C48321O4t A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1O;
        C45225Moj c45225Moj = this.A00;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj.A0S);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C48321O4t c48321O4t = this.A01;
        String A0b = AbstractC27617Dvx.A0b(c48321O4t.A00);
        boolean z = this.A04;
        int i = 0;
        A11.add(new NW8(null, null, AbstractC43162Ke.A0T(c23j, C5N9.A0Z((z && this.A05) ? AbstractC166118Or.A09() : C2LC.A0G())), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, z ? EnumC47739Nrv.A09 : EnumC47739Nrv.A0B, C47357Nlk.A00, A0b, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        List list = c48321O4t.A01;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48715OMb c48715OMb = (C48715OMb) obj;
            boolean z2 = this.A07;
            Function1 function1 = this.A03;
            Function1 function12 = this.A02;
            C65054Vlt.A17(c48715OMb, 0);
            NQF nqf = new NQF();
            nqf.A01 = c48715OMb;
            nqf.A00 = c45225Moj;
            nqf.A05 = z2;
            nqf.A04 = z;
            nqf.A03 = function1;
            nqf.A02 = function12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nqf);
            if (i < AbstractC45133MnC.A04(list, 1) || this.A06) {
                A11.add(new C2LR(C23K.A0G(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 1), A06), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            i = i2;
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
