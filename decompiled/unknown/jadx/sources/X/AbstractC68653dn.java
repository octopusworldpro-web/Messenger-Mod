package X;

import java.util.Iterator;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.3dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68653dn {
    public static final void A00(C4JG c4jg, Throwable th) {
        Throwable A0p;
        Iterator it = AbstractC96708h13.A00.iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).handleException(c4jg, th);
            } catch (Throwable unused) {
                return;
            }
        }
        try {
            C100536iT0 c100536iT0 = new C100536iT0();
            c100536iT0.A00 = c4jg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0TD.A01(th, c100536iT0);
        } catch (Throwable unused2) {
        }
        Thread currentThread = Thread.currentThread();
        currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
    }
}
