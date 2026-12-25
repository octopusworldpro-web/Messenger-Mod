package X;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.bnS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79551bnS implements Executor {
    public final Executor A04;
    public final Deque A02 = new ArrayDeque();
    public final RunnableC78988beJ A03 = new RunnableC78988beJ(this);
    public Integer A01 = C0PC.A00;
    public long A00 = 0;

    public ExecutorC79551bnS(Executor executor) {
        executor.getClass();
        this.A04 = executor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x004b, code lost:
    
        if (r5.removeLastOccurrence(r7) == false) goto L31;
     */
    @Override // java.util.concurrent.Executor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void execute(Runnable runnable) {
        Integer num;
        runnable.getClass();
        Deque deque = this.A02;
        synchronized (deque) {
            Integer num2 = this.A01;
            if (num2 == C0PC.A0N || num2 == (num = C0PC.A0C)) {
                deque.add(runnable);
                return;
            }
            long j = this.A00;
            RunnableC79140bgl runnableC79140bgl = new RunnableC79140bgl(this, runnable);
            deque.add(runnableC79140bgl);
            Integer num3 = C0PC.A01;
            this.A01 = num3;
            try {
                this.A04.execute(this.A03);
                if (this.A01 == num3) {
                    synchronized (deque) {
                        if (this.A00 == j && this.A01 == num3) {
                            this.A01 = num;
                        }
                    }
                }
            } catch (Error | RuntimeException e) {
                synchronized (deque) {
                    Integer num4 = this.A01;
                    boolean z = num4 == C0PC.A00 || num4 == num3;
                    if (!(e instanceof RejectedExecutionException) || z) {
                        throw e;
                    }
                }
            }
        }
    }
}
