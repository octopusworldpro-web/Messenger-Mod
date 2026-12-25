package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.eYv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88757eYv implements InterfaceC91689fPg {
    public C88823ea1 A00;

    @Override // X.InterfaceC91689fPg
    public C109959lUp AjA(C109892lTW c109892lTW, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c109892lTW);
        return new C109959lUp(c109892lTW, -1.0f);
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FI9() {
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FIT(C88177eP0 c88177eP0, int i, int i2) {
    }

    @Override // X.InterfaceC91689fPg
    public void Gl5(C88177eP0 c88177eP0, int i, boolean z) {
        C65054Vlt.A13(c88177eP0);
        float A00 = c88177eP0.A00("opacity", 1.0f, i);
        C87296e6e c87296e6e = this.A00.A0A;
        c87296e6e.A00 = C1IJ.A02(C1IJ.A02(A00));
        C87296e6e.A01(c87296e6e);
    }

    @Override // X.InterfaceC91689fPg
    public void GmC(C88177eP0 c88177eP0, java.util.Map map, int i) {
        C65054Vlt.A13(c88177eP0);
        C65054Vlt.A0w(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0J = AbstractC81186cHq.A0J(A1B);
            InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) A1B.getValue();
            int i2 = ((int) A0J) + i;
            if (interfaceC91255fHp instanceof C88453eTr) {
                C88453eTr c88453eTr = (C88453eTr) interfaceC91255fHp;
                c88177eP0.A01(c88453eTr.A01, "opacity", c88453eTr.A00, i2);
            }
        }
    }
}
