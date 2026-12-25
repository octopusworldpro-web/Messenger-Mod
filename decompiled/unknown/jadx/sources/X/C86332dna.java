package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.dna, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86332dna {
    public final void A00(List list) {
        Throwable cause;
        Iterator it = list.iterator();
        RuntimeException runtimeException = null;
        while (it.hasNext()) {
            try {
                try {
                    ((Future) it.next()).get();
                } catch (InterruptedException e) {
                    cause = AnonymousClass001.A0Z(e);
                    throw cause;
                } catch (ExecutionException e2) {
                    boolean z = e2.getCause() instanceof RuntimeException;
                    cause = e2.getCause();
                    if (z) {
                        C65054Vlt.A16(cause);
                    } else {
                        cause = AnonymousClass001.A0Z(cause);
                    }
                    throw cause;
                }
            } catch (RuntimeException e3) {
                if (runtimeException == null) {
                    runtimeException = e3;
                } else {
                    C0TD.A01(runtimeException, e3);
                }
            }
        }
        if (runtimeException != null) {
            throw runtimeException;
        }
    }
}
