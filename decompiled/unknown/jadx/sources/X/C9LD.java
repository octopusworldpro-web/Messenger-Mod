package X;

import java.util.function.BiFunction;

/* renamed from: X.9LD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LD implements BiFunction {
    public static final C9LD A00 = new C9LD();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C9LB c9lb = (C9LB) obj;
        C9LB c9lb2 = (C9LB) obj2;
        C65054Vlt.A13(c9lb);
        C65054Vlt.A14(c9lb2);
        return (!c9lb2.A01 || c9lb.A01) ? c9lb2 : c9lb;
    }
}
