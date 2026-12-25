package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89664di {
    public static final Object A00(C2KW c2kw, Function0 function0, Function1 function1, Object[] objArr) {
        c2kw.A0B(-330441140, 0);
        try {
            return AbstractC52592mI.A00(c2kw, function0, new C23962Brm(function1, (C4I3) null, 1), Arrays.copyOf(objArr, objArr.length));
        } finally {
            c2kw.A08();
        }
    }

    public static final Object A01(C2KW c2kw, InterfaceC27615Dvv interfaceC27615Dvv) {
        if (interfaceC27615Dvv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        c2kw.A0B(-1283492874, 0);
        try {
            return AbstractC52592mI.A00(c2kw, new C1013851m(interfaceC27615Dvv, 11), new C1014451u((C4I3) null, interfaceC27615Dvv, 7), new Object[]{interfaceC27615Dvv});
        } finally {
            c2kw.A08();
        }
    }
}
