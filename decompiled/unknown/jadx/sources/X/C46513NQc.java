package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46513NQc extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC50890PRe A01;
    public Integer A02;
    public Integer A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC50890PRe interfaceC50890PRe = this.A01;
        Integer num = this.A03;
        Integer num2 = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A06;
        C65054Vlt.A13(num);
        C65054Vlt.A0v(num2);
        C49943Otd c49943Otd = new C49943Otd();
        c49943Otd.A01 = num;
        c49943Otd.A00 = num2;
        c49943Otd.A02 = z;
        c49943Otd.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 function0 = this.A04;
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C65054Vlt.A13(interfaceC50890PRe);
        C65054Vlt.A0w(c1Yw);
        NOF nof = new NOF();
        nof.A02 = interfaceC50890PRe;
        nof.A01 = c49943Otd;
        nof.A03 = function0;
        nof.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nof;
    }
}
