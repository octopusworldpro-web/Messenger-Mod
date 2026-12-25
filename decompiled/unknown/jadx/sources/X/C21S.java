package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.21S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21S extends C39281zs {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A00 = AtomicIntegerFieldUpdater.newUpdater(C21S.class, "_decision$volatile");
    public volatile /* synthetic */ int _decision$volatile;

    @Override // X.C39281zs, X.C3F9
    public void A0R(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A00;
        do {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1) {
                    throw AnonymousClass001.A0R("Already resumed");
                }
                C4I3 A03 = C1G9.A03(((C39281zs) this).A00);
                if (obj instanceof C1Fi) {
                    Throwable th = ((C1Fi) obj).A00;
                    C65054Vlt.A13(th);
                    obj = new C04R(th);
                }
                C1GJ.A00(obj, A03);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
