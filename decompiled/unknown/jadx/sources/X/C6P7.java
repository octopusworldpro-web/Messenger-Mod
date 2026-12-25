package X;

import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.6P7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6P7 {
    public final ThreadLocal A00;
    public final java.util.Set A01;
    public final C0T4 A02;
    public final Function0 A03;
    public final Function1 A04;

    public /* synthetic */ C6P7(Function0 function0, Function1 function1, Function0 function02, int i, DefaultConstructorMarker defaultConstructorMarker) {
        C21844Arb c21844Arb = new C21844Arb(2);
        C21844Arb c21844Arb2 = new C21844Arb(3);
        C21845Arc c21845Arc = new C21845Arc(0);
        this.A03 = c21844Arb2;
        this.A04 = c21845Arc;
        this.A02 = new C0SE(null, c21844Arb);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A01 = newSetFromMap;
        this.A00 = new ThreadLocal();
    }

    public final Object A00(Object obj, Function0 function0) {
        if (AbstractC213719y.A1Z(this.A02) && !C65054Vlt.A1L(this.A00.get())) {
            java.util.Set set = this.A01;
            if (!set.contains(obj)) {
                Function0 function02 = this.A03;
                long A0F = AbstractC213719y.A0F(function02) + 5000;
                while (AbstractC213719y.A0F(function02) < A0F) {
                    try {
                        this.A04.invoke(50L);
                        Object invoke = function0.invoke();
                        if (invoke != null) {
                            return invoke;
                        }
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                        return null;
                    }
                }
                set.add(obj);
            }
        }
        return null;
    }

    public final void A01(Function0 function0) {
        if (((Boolean) this.A02.getValue()).booleanValue()) {
            ThreadLocal threadLocal = this.A00;
            Object obj = threadLocal.get();
            Boolean A0M = AnonymousClass001.A0M();
            if (!C65054Vlt.areEqual(obj, A0M)) {
                threadLocal.set(A0M);
                try {
                    function0.invoke();
                    return;
                } finally {
                    threadLocal.remove();
                }
            }
        }
        function0.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C6P7() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0 == true ? 1 : 0);
    }
}
