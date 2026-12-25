package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194329h8 extends AbstractC24801Rh {
    public final C180488uW A00;
    public final String A01;
    public final C1HM A02;
    public final Function1 A03;

    public C194329h8(C1HM c1hm, C180488uW c180488uW, String str, Function1 function1) {
        C65054Vlt.A17(c180488uW, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(str, 2);
        this.A00 = c180488uW;
        this.A02 = c1hm;
        this.A01 = str;
        this.A03 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1541583422, 0);
        try {
            C57913SgX c57913SgX = new C57913SgX(this, 58);
            C180488uW c180488uW = this.A00;
            String str = this.A01;
            AbstractC52592mI.A00(c2kw, c57913SgX, new C57972ShU(this, null), new Object[]{c180488uW, str});
            c2kw.A08();
            c2kw.A0B(-1541583421, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C64217VVq(this, 4));
            c2kw.A08();
            C194539hU c194539hU = (C194539hU) c180488uW.A08.getValue();
            return (c194539hU == null || !c180488uW.A07(str)) ? this.A02 : new CP4(c180488uW.A03, this.A02, c194539hU.A00, this.A03, A02, new C23877BqL(16), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
