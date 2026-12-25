package X;

import java.lang.ref.Reference;
import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.function.Supplier;

/* renamed from: X.dRz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85058dRz {
    public ThreadLocal A00;
    public Supplier A01;

    public Object A00() {
        ThreadLocal threadLocal = this.A00;
        ArrayDeque arrayDeque = (ArrayDeque) ((Reference) threadLocal.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            threadLocal.set(new SoftReference(arrayDeque));
        }
        return !arrayDeque.isEmpty() ? arrayDeque.pop() : this.A01.get();
    }

    public void A01(Object obj) {
        ThreadLocal threadLocal = this.A00;
        ArrayDeque arrayDeque = (ArrayDeque) ((Reference) threadLocal.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            threadLocal.set(new SoftReference(arrayDeque));
        }
        if (arrayDeque.size() < 12) {
            arrayDeque.push(obj);
        }
    }
}
