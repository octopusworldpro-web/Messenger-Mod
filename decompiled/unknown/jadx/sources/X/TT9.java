package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TT9 extends AbstractC24801Rh {
    public int A00;
    public C76689avF A01;
    public Integer A02;
    public List A03;
    public java.util.Map A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 function1 = this.A05;
        if (function1 == null) {
            C76689avF c76689avF = this.A01;
            List list = this.A03;
            C58012Si8 c58012Si8 = new C58012Si8(this, 10);
            int i = this.A00;
            Function1 function12 = this.A07;
            boolean z = this.A08;
            return new C46640NUz(c76689avF, list, this.A04, c58012Si8, function12, this.A06, i, z);
        }
        C76689avF c76689avF2 = this.A01;
        List list2 = this.A03;
        Integer num = this.A02;
        long j = C59878TWv.A07;
        AbstractC213719y.A1G(c76689avF2, list2, num);
        C59878TWv c59878TWv = new C59878TWv();
        c59878TWv.A00 = c76689avF2;
        c59878TWv.A02 = list2;
        c59878TWv.A01 = num;
        c59878TWv.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59878TWv;
    }
}
