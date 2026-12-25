package X;

import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import redex.C$StoreFenceHelper;

/* renamed from: X.0t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15890t2 extends FutureTask implements InterfaceFutureC09660g9 {
    public C0SO A00;

    @Override // X.InterfaceFutureC09660g9
    public void addListener(Runnable runnable, Executor executor) {
        boolean z;
        C0SO c0so = this.A00;
        executor.getClass();
        Queue queue = c0so.A01;
        synchronized (queue) {
            if (c0so.A00) {
                z = true;
            } else {
                C0Sh c0Sh = new C0Sh();
                c0Sh.A00 = runnable;
                c0Sh.A01 = executor;
                z = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                queue.add(c0Sh);
            }
        }
        if (z) {
            C0Sh c0Sh2 = new C0Sh();
            c0Sh2.A00 = runnable;
            c0Sh2.A01 = executor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0Sh2.A00();
        }
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        C0SO c0so = this.A00;
        Queue queue = c0so.A01;
        synchronized (queue) {
            if (c0so.A00) {
                return;
            }
            c0so.A00 = true;
            while (!queue.isEmpty()) {
                Object poll = queue.poll();
                poll.getClass();
                ((C0Sh) poll).A00();
            }
        }
    }
}
