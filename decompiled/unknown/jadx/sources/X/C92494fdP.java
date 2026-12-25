package X;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* renamed from: X.fdP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92494fdP extends FutureTask {
    public C92490fdL A00;

    @Override // java.util.concurrent.FutureTask
    public void done() {
        try {
            if (!isCancelled()) {
                try {
                    C92490fdL.A00((C8RJ) get(), this.A00);
                } catch (InterruptedException | ExecutionException e) {
                    C92490fdL.A00(new C8RJ(e), this.A00);
                }
            }
        } finally {
            this.A00 = null;
        }
    }
}
