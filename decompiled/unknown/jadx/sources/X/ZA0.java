package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZA0 extends AbstractC24801Rh {
    public C1Yw A00;
    public C76631atj A01;
    public C75989aeZ A02;
    public InterfaceC80415c3a A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        java.util.Map map = AbstractC76601at8.A00;
        InterfaceC80415c3a interfaceC80415c3a = this.A03;
        InterfaceC80513c5B interfaceC80513c5B = (InterfaceC80513c5B) map.get(AbstractC166118Or.A13(interfaceC80415c3a));
        if (interfaceC80513c5B == null) {
            return null;
        }
        C75989aeZ c75989aeZ = this.A02;
        C76631atj c76631atj = this.A01;
        C1Yw c1Yw = this.A00;
        Function1 function1 = this.A04;
        AbstractC213819z.A1G(c75989aeZ, c76631atj, c1Yw, function1);
        C74446aAQ c74446aAQ = new C74446aAQ();
        c74446aAQ.A02 = c75989aeZ;
        c74446aAQ.A01 = c76631atj;
        c74446aAQ.A00 = c1Yw;
        c74446aAQ.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC80513c5B.G6w(c2kw, c74446aAQ, interfaceC80415c3a);
    }
}
