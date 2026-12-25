package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66477WUn extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66477WUn() {
        super("FBMigButtonComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, interfaceC71458Yip, c8p1);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(51);
        if (CbW == null || (A01 = C65404Vs3.A01(c25611Wa, CbW, c8p1)) == null) {
            return null;
        }
        int BSp = interfaceC71458Yip.BSp(c8p1, 44, 65, 0);
        boolean z = interfaceC71458Yip.getBoolean(54, A1Y);
        float A00 = C0CO.A00(c25611Wa.A0B, interfaceC71458Yip.Byn(52, 0.0f));
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(42);
        AbstractC68855Xd7 A04 = CbW2 == null ? null : C65404Vs3.A04(CbW2, c8p1);
        C23J c23j = C1Yw.A02;
        int i = AbstractC02050At.A01(BSp) ? 536870911 : 520093696;
        C1Yw A02 = C23K.A02(z ? AbstractC47712cz.A01(A00, BSp, i, i) : AbstractC47712cz.A04(A00, BSp), c23j);
        if (A04 != null) {
            A02 = A02.A00(C23K.A0T(c23j, new C90314ez(c25611Wa.A0C(C66477WUn.class, "FBMigButtonComponent", new Object[]{A04}, -1351902487), A1Y)));
        }
        return AbstractC23095Bad.A0Y(C2LX.A09(A02, "android.widget.Button"), AbstractC213619x.A0m(A01), false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) KD9.A0c(c3e7.A03);
        C65054Vlt.A14(abstractC68855Xd7);
        abstractC68855Xd7.A06();
        return null;
    }
}
