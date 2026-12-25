package X;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1g1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29871g1 {
    public C1O2 A00;
    public final java.util.Set A01 = new CopyOnWriteArraySet();
    public final ReentrantLock A02 = new ReentrantLock();
    public volatile boolean A03;

    public final void A00(C4EM c4em) {
        C65054Vlt.A17(c4em, 0);
        this.A01.add(c4em);
        C1O2 c1o2 = this.A00;
        if (c1o2 != null) {
            ReentrantLock reentrantLock = this.A02;
            reentrantLock.lock();
            try {
                c4em.F5g(c1o2);
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
