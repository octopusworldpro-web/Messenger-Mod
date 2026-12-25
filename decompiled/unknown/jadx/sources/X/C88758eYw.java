package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.eYw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88758eYw implements InterfaceC91689fPg {
    public int A00;
    public C88823ea1 A01;

    @Override // X.InterfaceC91689fPg
    public C109959lUp AjA(C109892lTW c109892lTW, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c109892lTW);
        return new C109959lUp(c109892lTW, str.equals("rotation") ? 360.0f : -1.0f);
    }

    @Override // X.InterfaceC91689fPg
    public void FI9() {
        this.A01.A02(1.0f, 0.0f, 0.0f, 0.0f, this.A00, false, false);
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FIT(C88177eP0 c88177eP0, int i, int i2) {
    }

    @Override // X.InterfaceC91689fPg
    public void Gl5(C88177eP0 c88177eP0, int i, boolean z) {
        C65054Vlt.A17(c88177eP0, 0);
        this.A01.A02(c88177eP0.A00("scale", 1.0f, i), c88177eP0.A00("rotation", 0.0f, i), c88177eP0.A00("position_x", 0.0f, i), c88177eP0.A00("position_Y", 0.0f, i), this.A00, false, false);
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
            if (interfaceC91255fHp instanceof C88456eTu) {
                C87288e6R c87288e6R = ((C88456eTu) interfaceC91255fHp).A00;
                c88177eP0.A01(c87288e6R, "scale", 1.0f, i2);
                c88177eP0.A01(c87288e6R, "rotation", 0.0f, i2);
                c88177eP0.A01(c87288e6R, "position_x", 0.0f, i2);
                c88177eP0.A01(c87288e6R, "position_Y", 0.0f, i2);
            }
        }
    }
}
