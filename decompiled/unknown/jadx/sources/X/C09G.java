package X;

import java.util.HashMap;
import java.util.concurrent.Semaphore;

/* renamed from: X.09G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09G {
    public java.util.Map A00 = new HashMap();

    public static synchronized void A00(C09G c09g, Object obj) {
        synchronized (c09g) {
            java.util.Map map = c09g.A00;
            C09U c09u = (C09U) map.get(obj);
            if (c09u == null) {
                C08t.A00(c09u);
                throw C0PS.createAndThrow();
            }
            int i = c09u.A00 - 1;
            c09u.A00 = i;
            if (i == 0) {
                map.remove(obj);
            }
        }
    }

    public synchronized void A01(Object obj) {
        C09U c09u = (C09U) this.A00.get(obj);
        if (c09u != null) {
            Semaphore semaphore = c09u.A01;
            if (semaphore.availablePermits() == 0) {
                semaphore.release();
                A00(this, obj);
            } else {
                C08t.A02(false);
            }
        } else {
            C08t.A00(c09u);
        }
        throw C0PS.createAndThrow();
    }
}
