package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AOX implements C4H3 {
    public Function1 A00;
    public final C13Y A01 = C57742wP.A02(17526);

    public final void A00() {
        if (this.A00 != null) {
            this.A00 = null;
            ((C2SL) this.A01.DrS()).A02(this);
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(45);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        Function1 function1;
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() != 45 || (function1 = this.A00) == null) {
            return;
        }
        function1.invoke(interfaceC91370fJo);
    }
}
