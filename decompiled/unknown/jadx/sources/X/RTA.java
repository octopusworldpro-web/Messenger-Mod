package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RTA {
    public static final RTA A00 = new RTA();
    public static final long[] A01 = {250, 500};

    public static final Object A00(Function0 function0, Function1 function1) {
        Throwable th = null;
        int i = 0;
        while (i < 3) {
            try {
                return function0.invoke();
            } finally {
                th = th;
            }
        }
        if (th == null) {
            throw AnonymousClass001.A0R("decryptWithNoManagerRetry exhausted with no error");
        }
        throw th;
    }
}
