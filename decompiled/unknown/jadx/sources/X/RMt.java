package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public abstract class RMt {
    public static final Throwable A00 = new SL7();

    public static boolean A00(Throwable th, AtomicReference atomicReference) {
        Object obj;
        do {
            obj = atomicReference.get();
            if (obj == A00) {
                return false;
            }
        } while (!AnonymousClass316.A00(atomicReference, obj, obj == null ? th : new C79928bu3(Arrays.asList((Throwable) obj, th))));
        return true;
    }
}
