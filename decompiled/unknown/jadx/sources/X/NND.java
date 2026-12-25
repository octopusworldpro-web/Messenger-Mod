package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NND extends AbstractC24801Rh {
    public C1Yw A00;
    public C47124Nhn A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C47124Nhn c47124Nhn = this.A01;
        InterfaceC50909PRy interfaceC50909PRy = c47124Nhn.A00;
        if (C65054Vlt.areEqual(interfaceC50909PRy, Ox9.A00)) {
            z = false;
        } else {
            if (!C65054Vlt.areEqual(interfaceC50909PRy, C50135OxA.A00)) {
                if (!(interfaceC50909PRy instanceof C50134Ox8)) {
                    throw AbstractC213519w.A1A();
                }
                return new C109090lGS(this.A00, ((C50134Ox8) interfaceC50909PRy).A00, c47124Nhn.A01, this.A02);
            }
            z = true;
        }
        C1Yw c1Yw = this.A00;
        C65054Vlt.A14(c1Yw);
        NM5 nm5 = new NM5();
        nm5.A01 = z;
        nm5.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nm5;
    }
}
