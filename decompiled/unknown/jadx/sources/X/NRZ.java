package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRZ extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public Li9 A02;
    public C32552GxJ A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102337j43 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C32552GxJ c32552GxJ = this.A03;
        InterfaceC102337j43 interfaceC102337j43 = this.A08;
        int i = this.A00;
        Function1 function1 = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A07;
        Function1 function12 = this.A06;
        Function1 function13 = this.A04;
        C1Yw c1Yw = this.A01;
        Li9 li9 = this.A02;
        KDC.A1M(c32552GxJ, interfaceC102337j43, function1, interfaceC102348j4H);
        KDB.A1W(function12, function13, c1Yw);
        C65054Vlt.A11(li9);
        C46537NRa c46537NRa = new C46537NRa();
        c46537NRa.A03 = c32552GxJ;
        c46537NRa.A08 = interfaceC102337j43;
        c46537NRa.A00 = i;
        c46537NRa.A05 = function1;
        c46537NRa.A07 = interfaceC102348j4H;
        c46537NRa.A06 = function12;
        c46537NRa.A04 = function13;
        c46537NRa.A01 = c1Yw;
        c46537NRa.A02 = li9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46537NRa;
    }
}
