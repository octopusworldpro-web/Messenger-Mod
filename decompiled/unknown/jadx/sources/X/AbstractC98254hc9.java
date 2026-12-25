package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.hc9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98254hc9 {
    @NeverInline
    public static final InterfaceC102337j43 A00(Iterable iterable) {
        C65054Vlt.A13(iterable);
        return iterable instanceof InterfaceC102337j43 ? (InterfaceC102337j43) iterable : A03(iterable);
    }

    public static final InterfaceC102340j46 A01(java.util.Map map) {
        InterfaceC102344j4A AYQ;
        C65054Vlt.A13(map);
        if (map instanceof InterfaceC102340j46) {
            return (InterfaceC102340j46) map;
        }
        if (map instanceof InterfaceC102344j4A) {
            AYQ = (InterfaceC102344j4A) map;
        } else {
            C105865Nz A00 = C105865Nz.A00();
            if (map.isEmpty()) {
                return A00;
            }
            AYQ = A00.AYQ();
            AYQ.putAll(map);
        }
        return AYQ.AXv();
    }

    public static final InterfaceC102346j4C A02(Iterable iterable) {
        C100622iUc c100622iUc;
        C65054Vlt.A13(iterable);
        if (iterable instanceof InterfaceC102346j4C) {
            return (InterfaceC102346j4C) iterable;
        }
        if (iterable instanceof InterfaceC102347j4D) {
            return ((InterfaceC102347j4D) iterable).AXw();
        }
        C100624iUe c100624iUe = C100624iUe.A03;
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.isEmpty()) {
                return c100624iUe;
            }
            c100622iUc = new C100622iUc(c100624iUe);
            c100622iUc.addAll(collection);
        } else {
            c100622iUc = new C100622iUc(c100624iUe);
            AbstractC65058Vlx.A1b(iterable, c100622iUc);
        }
        return c100622iUc.AXw();
    }

    public static final InterfaceC102335j41 A03(Iterable iterable) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof InterfaceC102335j41) {
            return (InterfaceC102335j41) iterable;
        }
        if (iterable instanceof InterfaceC102338j44) {
            return ((InterfaceC102338j44) iterable).AXu();
        }
        C100867ibV c100867ibV = C100867ibV.A01;
        if (iterable instanceof Collection) {
            return c100867ibV.A7Q((Collection) iterable);
        }
        C44172Oh AYR = c100867ibV.AYR();
        AbstractC65058Vlx.A1b(iterable, AYR);
        return AYR.AXu();
    }

    public static final InterfaceC102335j41 A04(Object... objArr) {
        return C100867ibV.A01.A7Q(Arrays.asList(objArr));
    }

    public static final InterfaceC166068Ok A05(java.util.Map map) {
        C65054Vlt.A13(map);
        if (map instanceof C105865Nz) {
            return (C105865Nz) map;
        }
        if (map instanceof C100615iUV) {
            return ((C100615iUV) map).AXv();
        }
        C105865Nz A00 = C105865Nz.A00();
        if (map.isEmpty()) {
            return A00;
        }
        InterfaceC102344j4A AYQ = A00.AYQ();
        AYQ.putAll(map);
        return AYQ.AXv();
    }

    public static final InterfaceC166068Ok A06(C02460Cn... c02460CnArr) {
        InterfaceC102344j4A AYQ = C105865Nz.A00().AYQ();
        AbstractC45141MnL.A0P(AYQ, c02460CnArr);
        return AYQ.AXv();
    }

    public static final C100624iUe A07(Iterable iterable) {
        C100622iUc c100622iUc;
        if (iterable instanceof C100624iUe) {
            return (C100624iUe) iterable;
        }
        if (iterable instanceof C100622iUc) {
            c100622iUc = (C100622iUc) iterable;
        } else {
            C100624iUe c100624iUe = C100624iUe.A03;
            if (iterable instanceof Collection) {
                Collection collection = (Collection) iterable;
                if (collection.isEmpty()) {
                    return c100624iUe;
                }
                c100622iUc = new C100622iUc(c100624iUe);
                c100622iUc.addAll(collection);
            } else {
                c100622iUc = new C100622iUc(c100624iUe);
                AbstractC65058Vlx.A1b(iterable, c100622iUc);
            }
        }
        return c100622iUc.AXw();
    }
}
