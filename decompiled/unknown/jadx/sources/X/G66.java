package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G66 implements C0T5, Function3 {
    public final int $t;
    public final Object A00;

    public G66(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                ((Function3) AbstractC27618Dvy.A0h(this.A00)).invoke(obj, obj2, obj3);
                return Unit.INSTANCE;
            case 1:
                InterfaceC32073GoA interfaceC32073GoA = (InterfaceC32073GoA) this.A00;
                EWL ewl = (EWL) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, ewl);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28764Ed6.A00);
                    if (A0R == null || (A0R instanceof InterfaceC101609ira)) {
                        interfaceC05310Qg.Gel(-1924000656);
                        ewl.A00(interfaceC05310Qg, A00 & 14);
                    } else {
                        C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1924421295);
                        C95975goO G3r = interfaceC32073GoA.G3r(interfaceC05310Qg, ewl.A00);
                        InterfaceC31939GlB interfaceC31939GlB = (InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00);
                        InterfaceC101521ipr A02 = AbstractC97969hSW.A02(A0A, AbstractC97592hK3.A00, new C100851ib8(AbstractC28750Ecs.A00, AbstractC29347FRe.A01, C97689hLf.A00, G3r, (C98667hpB) interfaceC32073GoA, interfaceC31939GlB.DlG(), new C80206bzh(7), 0.0f, true, true));
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A05);
                        ewl.A00(interfaceC05310Qg, A00 & 14);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                break;
            default:
                Function3 function3 = (Function3) this.A00;
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A14(interfaceC32068Go4);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 19, 18))) {
                    AbstractC27618Dvy.A1S(G0H.A02(interfaceC32068Go4.CRf()), interfaceC05310Qg, function3, 0);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
