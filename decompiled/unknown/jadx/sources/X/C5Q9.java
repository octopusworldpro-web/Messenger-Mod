package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5Q9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Q9 {
    public static final Object A00(String str, Function0 function0) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AbstractC02420Ci.A05(str, -471208204);
        try {
            Object invoke = function0.invoke();
            AbstractC02420Ci.A00(575329545);
            return invoke;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1756589734);
            throw th;
        }
    }
}
