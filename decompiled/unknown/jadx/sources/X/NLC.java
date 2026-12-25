package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLC extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(C23K.A0c(A0M, true));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        long A0E = C2LC.A0E();
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A0m(A022, AbstractC23095Bad.A0g(), C5N9.A0Z(A0E)), A0E);
        C197349mI A01 = C25401Ux.A01(c2kw.A0E);
        C2LD c2ld = C2LD.A09;
        A01.A06(c2ld, 1.0f);
        AbstractC48951OaY.A0Q(A01, c2kw, c2ld, EnumC47742Nry.A2j, null);
        C1Yw A0L = AbstractC23095Bad.A0L(A01, A0I);
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A023 = AbstractC43162Ke.A02(A0M);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A023, null, null, A0K, null);
        ArrayList A113 = AnonymousClass001.A11();
        Function0 function0 = this.A00;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0l()), null, null, A0K, null);
        C65054Vlt.A17(function0, 1);
        NMR nmr = new NMR();
        nmr.A01 = function0;
        nmr.A00 = A0Q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(nmr);
        A112.add(new C2LR(A0Q, null, null, null, c2lq, null, c2lp, null, null, A113, false));
        A11.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
