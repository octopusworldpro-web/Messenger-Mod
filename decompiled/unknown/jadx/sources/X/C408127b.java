package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.27b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C408127b {
    public final AtomicInteger A00 = new AtomicInteger();
    public final AtomicReference A01 = new AtomicReference();

    public final void A00() {
        AtomicReference atomicReference = this.A01;
        int i = this.A00.get() + 1;
        C85774Qb c85774Qb = new C85774Qb();
        c85774Qb.A01 = 4;
        c85774Qb.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c85774Qb);
    }
}
