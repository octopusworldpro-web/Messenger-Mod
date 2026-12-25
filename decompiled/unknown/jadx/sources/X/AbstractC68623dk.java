package X;

import dalvik.annotation.optimization.NeverInline;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.3dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68623dk {
    @NeverInline
    public static final void A00(C4JG c4jg, Throwable th) {
        if (th instanceof C95254oT) {
            th = ((C95254oT) th).cause;
        }
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) c4jg.get(CoroutineExceptionHandler.Key);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.handleException(c4jg, th);
                return;
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException A0p = AbstractC213519w.A0p("Exception while trying to handle coroutine exception", th2);
                C0TD.A01(A0p, th);
                th = A0p;
            }
        }
        AbstractC68653dn.A00(c4jg, th);
    }
}
