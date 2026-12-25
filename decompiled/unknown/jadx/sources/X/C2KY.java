package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2KY, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2KY {
    public static final Object A00(C2KW c2kw, Function0 function0, final Object[] objArr) {
        Object invoke;
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = c2kw.A0E;
        if (c25611Wa.A03.A01.A0s) {
            return AbstractC46142Zp.A03(c2kw, function0, Arrays.copyOf(objArr, objArr.length));
        }
        C2KZ c2kz = new C2KZ(c25611Wa.A0E(), c2kw.A05(), 0);
        Object obj = new Object(objArr) { // from class: X.2Ka
            public final Object[] A00;

            {
                this.A00 = objArr;
            }

            public boolean equals(Object obj2) {
                return (obj2 instanceof C43152Ka) && C1VA.A00(this.A00, ((C43152Ka) obj2).A00);
            }

            public int hashCode() {
                return Arrays.hashCode(this.A00);
            }
        };
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null || (invoke = c400123c.A03.BLw(c2kz, obj, c25611Wa.A08)) == null) {
            invoke = function0.invoke();
            if (c400123c != null) {
                c400123c.A03.Fyy(c2kz, obj, invoke, c25611Wa.A08);
            }
        }
        return invoke;
    }
}
