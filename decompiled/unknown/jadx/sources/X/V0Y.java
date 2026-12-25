package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0Y implements InterfaceC23082BaK {
    public InterfaceC27330Dqc A00;
    public String A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        C61334U5b c61334U5b = (C61334U5b) C9L9.A00("message_visibility row", new YYR(interfaceC64471VcI, this, 6));
        if (c61334U5b == null) {
            return c1hm;
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        Function1 function1 = this.A02;
        C65054Vlt.A14(interfaceC102348j4H);
        C65054Vlt.A0w(function1);
        C59680TPf c59680TPf = new C59680TPf();
        c59680TPf.A01 = c61334U5b;
        c59680TPf.A03 = interfaceC102348j4H;
        c59680TPf.A00 = c1hm;
        c59680TPf.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59680TPf;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
