package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G63 implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public G63(MutableState mutableState, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H) {
        this.$t = 0;
        this.A00 = interfaceC101521ipr;
        this.A01 = mutableState;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A00;
                Object obj3 = this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = C30677G5o.A00(c05370Qn, obj3, 10);
                    }
                    InterfaceC101521ipr A002 = AbstractC36891IrA.A00(interfaceC101521ipr, (Function1) A0K);
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(true);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A00;
                FOT fot = (FOT) this.A01;
                C29329FOr c29329FOr = (C29329FOr) this.A02;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A052);
                        FQ8.A02(interfaceC05310Qg, c29329FOr, fot.A00, 0);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                FOT fot2 = (FOT) this.A00;
                InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) this.A01;
                C29329FOr c29329FOr2 = (C29329FOr) this.A02;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    FQ8.A00(interfaceC05310Qg, interfaceC101521ipr3, fot2, c29329FOr2, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    public G63(InterfaceC101521ipr interfaceC101521ipr, FOT fot, C29329FOr c29329FOr, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = fot;
            this.A01 = interfaceC101521ipr;
        } else {
            this.A00 = interfaceC101521ipr;
            this.A01 = fot;
        }
        this.A02 = c29329FOr;
    }
}
