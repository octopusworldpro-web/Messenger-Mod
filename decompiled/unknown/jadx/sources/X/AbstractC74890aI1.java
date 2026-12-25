package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.aI1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74890aI1 {
    public static final void A00(Throwable th) {
        C65054Vlt.A13(th);
        if (th instanceof VirtualMachineError) {
            throw th;
        }
        if (th instanceof ThreadDeath) {
            throw th;
        }
        if (th instanceof InterruptedException) {
            throw th;
        }
        if (th instanceof LinkageError) {
            throw th;
        }
        if (!(!(th instanceof CancellationException))) {
            throw th;
        }
    }
}
