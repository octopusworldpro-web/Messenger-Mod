package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66476WUm extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66476WUm() {
        super("NTHScrollChildComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        AbstractC23096Bae.A1A(0, c25611Wa, interfaceC71458Yip, c8p1);
        InterfaceC71458Yip A00 = InterfaceC71458Yip.A00(interfaceC71458Yip);
        if (A00 == null) {
            return null;
        }
        C1HM A01 = C65404Vs3.A01(c25611Wa, A00, c8p1);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 55);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 56);
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(A01);
        if (A05 != null) {
            A002.A1P(c25611Wa.A0C(C66476WUm.class, "NTHScrollChildComponent", new Object[]{A05}, 1785121639));
        }
        if (A052 != null) {
            A002.A1R(c25611Wa.A0C(C66476WUm.class, "NTHScrollChildComponent", new Object[]{A052}, -546900318));
        }
        return A002.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i != -546900318 && i != 1785121639) {
            return null;
        }
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) c3e7.A03[0];
        C65054Vlt.A14(abstractC68855Xd7);
        abstractC68855Xd7.A06();
        return null;
    }
}
