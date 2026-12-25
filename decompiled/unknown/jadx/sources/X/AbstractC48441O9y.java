package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.O9y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48441O9y {
    @NeverInline
    public static final void A00(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else if (th != th2) {
                    C0TD.A01(th, th2);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }
}
