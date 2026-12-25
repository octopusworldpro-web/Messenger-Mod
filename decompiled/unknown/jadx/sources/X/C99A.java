package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.99A, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C99A {
    public static final Function1 A00 = new C21845Arc(25);

    public static final void A00(C95I c95i, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, String str, List list) {
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 2);
        C65054Vlt.A17(c95i, 4);
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Must provide at least one markerId");
        }
        C9DX c9dx = c1837791o.A00;
        if (c9dx != null) {
            Object A01 = C57822wX.A01(18146);
            C65054Vlt.A0r(A01);
            C186549Dg c186549Dg = new C186549Dg((QuickPerformanceLogger) A01, interfaceC21833ArQ, str, list);
            c95i.A00 = c186549Dg;
            if (c9dx.A00 != null) {
                throw AnonymousClass001.A0R("Can only have one logger for typing latency");
            }
            c9dx.A00 = c186549Dg;
        }
    }

    public static final void A01(C95I c95i, C131976kS c131976kS, Function1 function1) {
        C186549Dg c186549Dg;
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(function1, 1);
        C65054Vlt.A17(c95i, 2);
        java.util.Map map = (java.util.Map) function1.invoke(c131976kS);
        if (map == null || (c186549Dg = (C186549Dg) c95i.A00) == null) {
            return;
        }
        c186549Dg.A00 = map;
    }
}
