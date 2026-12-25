package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72913mN {
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final AtomicInteger A01 = new AtomicInteger();

    public static final java.util.Set A00() {
        if (A01.get() == 0) {
            return null;
        }
        return (java.util.Set) A00.get();
    }

    public static final void A01(java.util.Set set) {
        A01.decrementAndGet();
        A00.set(set);
    }
}
