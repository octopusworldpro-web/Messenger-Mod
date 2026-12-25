package X;

import androidx.lifecycle.Lifecycle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100292iMX implements C0T5, Function3 {
    public final int $t;
    public final Object A00;

    public C100292iMX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        Lifecycle.State state;
        switch (this.$t) {
            case 0:
                C95950gnw c95950gnw = (C95950gnw) this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, obj, A00) ? 1 : 0);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A0w(c05370Qn, c95950gnw, C05370Qn.A0A(c05370Qn), obj, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                InterfaceC71247YfA interfaceC71247YfA = (InterfaceC71247YfA) this.A00;
                EWL ewl = (EWL) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, ewl);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    interfaceC71247YfA.A4u(interfaceC05310Qg, ewl.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new C79597boF(ewl, 1), 121262920), 48);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 2:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1H(A003))) {
                    List list = (List) interfaceC101160igj.getValue();
                    boolean A0y = AnonymousClass002.A0y(A003 & 14, 4);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A0y || A0K == C05300Qf.A00) {
                        A0K = new YS8(obj, 12);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    if (list instanceof RandomAccess) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            if (AbstractC213719y.A1W(list.get(i), function1)) {
                                state = Lifecycle.State.RESUMED;
                            }
                        }
                        state = Lifecycle.State.CREATED;
                    } else {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (AbstractC213719y.A1W(it.next(), function1)) {
                                    state = Lifecycle.State.RESUMED;
                                }
                            }
                        }
                        state = Lifecycle.State.CREATED;
                    }
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC96646gzv.A00.A03(AbstractC96410gvm.A00(interfaceC05310Qg, state)), new C79597boF(obj, 2), -1713684244);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            default:
                java.util.Map map = (java.util.Map) this.A00;
                EWL ewl2 = (EWL) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, ewl2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1H(A004))) {
                    Object obj4 = ewl2.A00;
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    if (((java.util.Set) AbstractC27619Dvz.A0R(c05370Qn3, AbstractC96648gzx.A00)).contains(obj4)) {
                        interfaceC05310Qg.Gel(1576267665);
                    } else {
                        interfaceC05310Qg.Gel(1574916499);
                        interfaceC05310Qg.GeV(1159182959, obj4);
                        Object A0K2 = C05370Qn.A0K(c05370Qn3);
                        if (A0K2 == C05300Qf.A00) {
                            Object obj5 = map.get(obj4);
                            if (obj5 == null) {
                                Function3 function3 = AbstractC96647gzw.A00;
                                C95950gnw c95950gnw2 = new C95950gnw();
                                c95950gnw2.A00 = function3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj5 = AbstractC92426fbz.A01(new C100292iMX(c95950gnw2, 0), 1032736913);
                                map.put(obj4, obj5);
                            }
                            A0K2 = (Function3) obj5;
                            C05370Qn.A0y(c05370Qn3, A0K2);
                        }
                        AbstractC27618Dvy.A1S(AbstractC92426fbz.A00(interfaceC05310Qg, new C79597boF(ewl2, 3), -804085656), interfaceC05310Qg, (Function3) A0K2, 54);
                        C05370Qn.A13(c05370Qn3, false);
                    }
                    C05370Qn.A13(c05370Qn3, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }
}
