package X;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class A0I {
    public static final AtomicReference A01 = new AtomicReference(null);
    public AtomicBoolean A00 = new AtomicBoolean(false);

    public static A0I A00() {
        AtomicReference atomicReference = A01;
        if (atomicReference.get() == null) {
            AnonymousClass316.A00(atomicReference, null, new A0I());
        }
        return (A0I) Objects.requireNonNull(atomicReference.get());
    }
}
