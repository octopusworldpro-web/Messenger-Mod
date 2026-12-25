package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NT7 extends AbstractC24801Rh {
    public final EnumC47603Npi A00;
    public final Function0 A01;

    public NT7(EnumC47603Npi enumC47603Npi, Function0 function0) {
        C65054Vlt.A13(enumC47603Npi);
        this.A00 = enumC47603Npi;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            z = true;
        } else if (ordinal == 1) {
            z = false;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            C65054Vlt.A13(c2kw.A0E.A0B);
            z = AbstractC32151lN.A00();
        }
        c2kw.A0B(1752013436, 0);
        try {
            C49189Ofo c49189Ofo = (C49189Ofo) C2KY.A00(c2kw, new C45296Mq0(c2kw, 41, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            return AbstractC45134MnD.A0R((C1HM) this.A01.invoke(), C02460Cn.A01(InterfaceC50918PSh.class, c49189Ofo));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
