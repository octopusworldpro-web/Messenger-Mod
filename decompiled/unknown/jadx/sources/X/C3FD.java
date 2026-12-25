package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;

/* renamed from: X.3FD, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FD extends AbstractC62543Dq {
    public static final AbstractC67153bJ A00;
    public static final C1CB A01 = new C1CB(C3FD.class);
    public volatile int remaining;
    public volatile java.util.Set seenExceptions;

    static {
        AbstractC67153bJ c94824gQw;
        Throwable th = null;
        try {
            c94824gQw = new C28211d8(AtomicIntegerFieldUpdater.newUpdater(C3FD.class, "remaining"), AtomicReferenceFieldUpdater.newUpdater(C3FD.class, java.util.Set.class, "seenExceptions"));
        } catch (Throwable th2) {
            th = th2;
            c94824gQw = new C94824gQw();
        }
        A00 = c94824gQw;
        if (th != null) {
            A01.A00().log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
    }
}
