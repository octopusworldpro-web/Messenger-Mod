package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC125126Ov {
    public static final Object A00(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Executor executor, C4I3 c4i3) {
        VZO vzo;
        String str = C1M9.__redex_internal_original_name;
        final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        final AtomicReference atomicReference = new AtomicReference(null);
        C3JI c3ji = new C3JI() { // from class: X.6Ox
            @Override // X.C3JI
            public void A00(InterfaceC38707Jnt interfaceC38707Jnt) {
                c1m9.resumeWith(new C6PY(interfaceC38707Jnt));
                VZO vzo2 = (VZO) atomicReference.getAndSet(null);
                if (vzo2 != null) {
                    vzo2.cancel();
                }
            }

            @Override // X.C3JI
            public void A02(Throwable th) {
                c1m9.resumeWith(new C47038NgN(th));
                VZO vzo2 = (VZO) atomicReference.getAndSet(null);
                if (vzo2 != null) {
                    vzo2.cancel();
                }
            }
        };
        atomicReference.set(pvk.Auf(new C107406kky(c3ji, 2), new C102391j5O(c3ji, 1), interfaceC84874Kl, executor));
        if (c1m9.EPK() && (vzo = (VZO) atomicReference.getAndSet(null)) != null) {
            vzo.cancel();
        }
        c1m9.EMl(new C146907Xz(atomicReference, 6));
        return c1m9.A0E();
    }

    public static final Object A01(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, C4I3 c4i3) {
        return A00(pvk, interfaceC84874Kl, C1F2.A01, c4i3);
    }
}
