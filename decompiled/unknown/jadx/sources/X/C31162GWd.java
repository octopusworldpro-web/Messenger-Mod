package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GWd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31162GWd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31162GWd(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        InterfaceC102348j4H interfaceC102348j4H;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(InterfaceC101521ipr.A00, new C100817iZn(2), false);
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int BV6 = interfaceC05310Qg.BV6();
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A05(interfaceC05310Qg, A0X, A0A);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A03;
                        if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                            AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H2, BV6);
                        }
                        AbstractC29471FYm.A08(interfaceC05310Qg, A012, FDW.A05);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) interfaceC101160igj.getValue(), 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    List list = (List) this.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) list.get(i);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                        Function0 function02 = FDW.A01;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A07(interfaceC05310Qg, Integer.valueOf(A05), FDW.A03);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H3, 0);
                        C05370Qn.A13(c05370Qn2, true);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = ((C40659Kfr) this.A00).A01.A09;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = ((C40659Kfr) this.A00).A01.A0A;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27622Dw2.A1E(A002 & 3))) {
                    AbstractC92449fcZ.A02(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, AbstractC27619Dvz.A1Y(AbstractC28969EgZ.A0A, AbstractC28838EeM.A00.A03(AbstractC29427FWe.A00(interfaceC05310Qg)), AbstractC29427FWe.A01(interfaceC05310Qg)), 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(FYQ.A03, true), new C27648DwV(this.A00, 27), 2102786320);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
            case 7:
            case 8:
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    ((EWL) this.A00).A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C29669FdU c29669FdU = (C29669FdU) this.A00;
                    InterfaceC101521ipr A006 = AbstractC28489EWj.A00(c98605hoA, c29669FdU.A00);
                    InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A006);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A2, A013, A052);
                        c29669FdU.A01.A00(interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(AbstractC29404FUw.A00, true), new C31162GWd(this.A00, 9), -1537890644);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 20.0f, 20.0f, 20.0f, 12.0f);
                    C98471hlw A053 = AbstractC29481FYz.A05(10.0f);
                    Function3 function3 = (Function3) this.A00;
                    InterfaceC101443io3 A02 = FUV.A02(A053, interfaceC05310Qg, C29294FDd.A02, 6);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A054 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A4, A014, A054);
                        AbstractC27618Dvy.A1S(C29554FbW.A00, interfaceC05310Qg, function3, 6);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
