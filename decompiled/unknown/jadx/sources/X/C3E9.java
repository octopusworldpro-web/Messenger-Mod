package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* renamed from: X.3E9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3E9 extends FutureTask implements ListenableFuture {
    public C1GV A00;
    public C1GV A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3E9(Callable callable) {
        super(callable);
        if (callable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(executor, 1);
        synchronized (this) {
            if (this.A02) {
                try {
                    executor.execute(runnable);
                    return;
                } catch (RuntimeException e) {
                    C7I1.A00("Combined executeListener", null, e);
                    return;
                }
            }
            C1GV c1gv = new C1GV(runnable, executor);
            C1GV c1gv2 = this.A00;
            if (c1gv2 != null) {
                c1gv2.A00 = c1gv;
                this.A00 = c1gv;
            } else {
                if (this.A01 != null) {
                    throw AbstractC213519w.A0g();
                }
                this.A00 = c1gv;
                this.A01 = c1gv;
            }
        }
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        synchronized (this) {
            if (this.A02) {
                throw AbstractC213519w.A0g();
            }
            this.A02 = true;
            C1GV c1gv = this.A01;
            if (c1gv == null) {
                if (this.A00 != null) {
                    throw AbstractC213519w.A0g();
                }
                return;
            }
            this.A01 = null;
            this.A00 = null;
            do {
                try {
                    c1gv.A02.execute(c1gv.A01);
                } catch (RuntimeException e) {
                    C7I1.A00("Combined executeListener", null, e);
                }
                c1gv = c1gv.A00;
            } while (c1gv != null);
        }
    }
}
