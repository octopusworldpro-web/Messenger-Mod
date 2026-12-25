package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQ7 extends AbstractC24801Rh {
    public C61995UWs A00;
    public InterfaceC51733Pkj A01;
    public CharSequence A02;
    public Integer A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC47517NoK enumC47517NoK;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC51733Pkj interfaceC51733Pkj = this.A01;
        boolean z = interfaceC51733Pkj instanceof C49940Ota;
        InterfaceC51733Pkj interfaceC51733Pkj2 = interfaceC51733Pkj;
        if (z) {
            C49940Ota c49940Ota = (C49940Ota) interfaceC51733Pkj;
            interfaceC51733Pkj2 = interfaceC51733Pkj;
            if (c49940Ota.A01 == null) {
                String A0J = C2a9.A0J(c2kw, this.A02, 2132040179);
                Integer num = c49940Ota.A00;
                Function0 function0 = c49940Ota.A02;
                C65054Vlt.A17(num, 0);
                C49940Ota c49940Ota2 = new C49940Ota();
                c49940Ota2.A00 = num;
                c49940Ota2.A02 = function0;
                c49940Ota2.A01 = A0J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC51733Pkj2 = c49940Ota2;
            }
        }
        boolean z2 = this.A05;
        C50729PKz c50729PKz = !z2 ? null : new C50729PKz(this, 1);
        CharSequence charSequence = this.A02;
        int intValue = this.A03.intValue();
        if (intValue == 0) {
            enumC47517NoK = EnumC47517NoK.A03;
        } else if (intValue == 1) {
            enumC47517NoK = EnumC47517NoK.A05;
        } else if (intValue == 2) {
            enumC47517NoK = EnumC47517NoK.A06;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC47517NoK = EnumC47517NoK.A04;
        }
        C49958Ots c49958Ots = new C49958Ots();
        c49958Ots.A00 = 1;
        c49958Ots.A01 = interfaceC51733Pkj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61995UWs c61995UWs = this.A00;
        Function0 function02 = this.A04;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(c61995UWs);
        C46654NVn c46654NVn = new C46654NVn();
        c46654NVn.A08 = charSequence;
        c46654NVn.A02 = c61995UWs;
        c46654NVn.A04 = c49958Ots;
        c46654NVn.A07 = "";
        c46654NVn.A05 = enumC47517NoK;
        c46654NVn.A03 = null;
        c46654NVn.A00 = null;
        c46654NVn.A0D = z2;
        c46654NVn.A0C = null;
        c46654NVn.A0A = function02;
        c46654NVn.A0B = null;
        c46654NVn.A09 = c50729PKz;
        c46654NVn.A06 = null;
        c46654NVn.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46654NVn;
    }
}
