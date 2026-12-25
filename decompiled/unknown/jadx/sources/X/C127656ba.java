package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127656ba {
    public final AtomicReference A00;
    public final Function0 A01;

    public C127656ba() {
        C23867BqA c23867BqA = new C23867BqA(54);
        this.A01 = c23867BqA;
        long longValue = ((Number) c23867BqA.invoke()).longValue();
        this.A00 = new AtomicReference(new C127696bf(new C6bc(0L, 0L, 0L), new C127666bb(null, null, false), new C127676bd(), longValue, false));
    }

    public static final void A00(C127656ba c127656ba, InterfaceC102348j4H interfaceC102348j4H) {
        long longValue = ((Number) c127656ba.A01.invoke()).longValue();
        AtomicReference atomicReference = c127656ba.A00;
        while (true) {
            Object obj = atomicReference.get();
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Object invoke = interfaceC102348j4H.invoke(obj, Long.valueOf(longValue));
            while (!atomicReference.compareAndSet(obj, invoke)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            return;
        }
    }
}
