package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2mI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52592mI {
    public static final Object A00(C2KW c2kw, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        c2kw.A0B(-1416217841, 0);
        try {
            int length = objArr.length;
            Object[] copyOf = Arrays.copyOf(objArr, length);
            C62223Cj c62223Cj = new C62223Cj(function0, 10);
            C65054Vlt.A17(copyOf, 1);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c62223Cj, copyOf);
            c2kw.A08();
            c2kw.A0B(-1416217840, 0);
            C52602mJ c52602mJ = (C52602mJ) C2KY.A00(c2kw, new C62223Cj(A01, 9), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1416217839, 0);
            AbstractC52622mL.A00(c2kw, new C3CT(c52602mJ, null, interfaceC102348j4H), Arrays.copyOf(objArr, length));
            c2kw.A08();
            return A01.getValue();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
