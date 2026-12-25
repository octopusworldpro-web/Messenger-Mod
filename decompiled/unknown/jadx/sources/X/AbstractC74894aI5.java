package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.aI5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74894aI5 {
    public static final void A00(C76650auE c76650auE, AbstractC73752Zz1 abstractC73752Zz1, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C19030yM A01;
        if (abstractC73752Zz1 instanceof C72197Yx5) {
            A01 = ((C72197Yx5) abstractC73752Zz1).A00;
        } else {
            if (!(abstractC73752Zz1 instanceof C72196Yx4)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC74242a76 abstractC74242a76 = (AbstractC74242a76) ((C72196Yx4) abstractC73752Zz1).A00;
            Object A0o = C5NA.A0o(18624);
            if (A0o != null) {
                C76650auE.A03(c76650auE, abstractC74242a76.A00, new VQF(0, A0o, interfaceC102348j4H, abstractC74242a76), function1, new C80156byr(c76650auE, 0));
                return;
            } else {
                EnumC18320xD enumC18320xD = c76650auE.A03;
                C65054Vlt.A13(enumC18320xD);
                A01 = new C19030yM(enumC18320xD, C0PC.A0K).A01("component", "KEYSTORE");
            }
        }
        C76840b3F.A00(c76650auE, A01);
    }
}
