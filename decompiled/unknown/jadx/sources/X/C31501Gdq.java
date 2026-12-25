package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31501Gdq extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31501Gdq(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    Function0 function0 = (Function0) this.A00;
                    boolean AbO = interfaceC05310Qg.AbO(function0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = (Boolean) function0.invoke();
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    if (!AnonymousClass001.A1T(A0K)) {
                        InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A05(interfaceC05310Qg, 132887668));
                        InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A04);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A01, A05);
                            AbstractC29205F9k.A00(interfaceC05310Qg);
                            C05370Qn.A13(c05370Qn, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(132831062);
                    FPW.A01(interfaceC05310Qg, null, 0, 3, false);
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    List list = (List) this.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A052);
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1479725031);
                        int i = 0;
                        while (A0b.hasNext()) {
                            Object next = A0b.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            EQY eqy = (EQY) next;
                            if (i > 0) {
                                FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, -2145200354), 6, 0);
                            } else {
                                interfaceC05310Qg.Gel(-2076648677);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            FAP.A01(interfaceC05310Qg, null, eqy.A00, eqy.A01, 0, 4);
                            i = i2;
                        }
                        AbstractC27620Dw0.A1G(c05370Qn2, false);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                InterfaceC31942GlE interfaceC31942GlE = (InterfaceC31942GlE) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31942GlE, 0);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31942GlE);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1H(A004))) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                    while (A0g.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(A0g);
                        int A005 = AnonymousClass001.A00(A1B.first);
                        String str = (String) A1B.second;
                        InterfaceC101521ipr GqE = interfaceC31942GlE.GqE(InterfaceC101521ipr.A00, 1.0f, true);
                        InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        int A053 = AbstractC27621Dw1.A05(c05370Qn3);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn3);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, GqE);
                        Function0 function04 = FDW.A00;
                        if (c05370Qn3.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0E, A0A3, A013, A053);
                        FZL.A01(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, A005, 0), 8, 2);
                        AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A03(c05370Qn3, AbstractC29355FRm.A05), str, AbstractC27623Dw3.A0n(c05370Qn3).A0V);
                        C05370Qn.A13(c05370Qn3, true);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
