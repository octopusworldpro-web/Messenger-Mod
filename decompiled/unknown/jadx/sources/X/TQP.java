package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TQP extends AbstractC24801Rh {
    public C1Yw A00;
    public C74722aFC A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C74722aFC c74722aFC = this.A01;
        String str = c74722aFC.A04;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132039028);
        }
        String str2 = c74722aFC.A03;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        C74695aEk c74695aEk = c74722aFC.A01;
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function0 = this.A02;
        C1Yw A0F = AbstractC23096Bae.A0F(C1Yw.A02, C2a9.A04(c2kw));
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0v(function0);
        TQQ tqq = new TQQ();
        tqq.A02 = str;
        tqq.A01 = str2;
        tqq.A03 = function0;
        tqq.A00 = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tqq);
        if (c74695aEk != null) {
            Function1 function1 = this.A03;
            C65054Vlt.A14(function1);
            TOG tog = new TOG();
            tog.A00 = c74695aEk;
            tog.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tog);
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
