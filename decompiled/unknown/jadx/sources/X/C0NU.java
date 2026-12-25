package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NU {
    public static final C0NU A00 = new C0NU();
    public static final AtomicBoolean A01 = new AtomicBoolean(false);
    public static final AtomicReference A02 = new AtomicReference(null);
    public static final AtomicBoolean A03 = new AtomicBoolean(false);

    public static final void A00() {
        Function0 function0;
        if (A01.get() && (function0 = (Function0) A02.get()) != null && AnonymousClass002.A14(A03)) {
            function0.invoke();
        }
    }
}
