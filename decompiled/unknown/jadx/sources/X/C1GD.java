package X;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.1GD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GD implements C4DL {
    public boolean A00;
    public Throwable A01;

    public void A00(Future future) {
        if (!future.isDone() || future.isCancelled()) {
            return;
        }
        try {
            future.get();
        } catch (ExecutionException e) {
            if (e.getCause() != null) {
                synchronized (this) {
                    this.A01 = e.getCause();
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C4DL
    public void targetDestructed() {
        Throwable th;
        synchronized (this) {
            if (!this.A00 && (th = this.A01) != null) {
                throw new C823447r("Scheduled Executor Swallowed Crash", th);
            }
        }
    }
}
