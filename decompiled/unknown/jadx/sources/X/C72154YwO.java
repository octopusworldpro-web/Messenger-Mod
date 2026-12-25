package X;

import android.os.AsyncTask;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* renamed from: X.YwO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72154YwO extends C0Y8 implements InterfaceC80428c3n {
    public java.util.Set A00;
    public Semaphore A01;
    public Executor A02;
    public volatile RunnableC79423blK A03;
    public volatile RunnableC79423blK A04;

    @Override // X.C0Y8
    public void A01() {
        if (this.A04 != null) {
            if (!this.A05) {
                super.A03 = true;
            }
            if (this.A03 == null) {
                RunnableC79423blK runnableC79423blK = this.A04;
                runnableC79423blK.A01.set(true);
                if (runnableC79423blK.A00.cancel(false)) {
                    this.A03 = this.A04;
                }
            }
            this.A04 = null;
        }
    }

    @Override // X.C0Y8
    public final void A02() {
        this.A01.drainPermits();
        A00();
        this.A04 = new RunnableC79423blK(this);
        A04();
    }

    @Override // X.C0Y8
    @Deprecated
    public void A03(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.A03(str, fileDescriptor, printWriter, strArr);
        if (this.A04 != null) {
            printWriter.print(str);
            printWriter.print("mTask=");
            printWriter.print(this.A04);
            printWriter.print(" waiting=");
            printWriter.println(false);
        }
        if (this.A03 != null) {
            printWriter.print(str);
            printWriter.print("mCancellingTask=");
            printWriter.print(this.A03);
            printWriter.print(" waiting=");
            printWriter.println(false);
        }
    }

    public void A04() {
        if (this.A03 != null || this.A04 == null) {
            return;
        }
        if (this.A02 == null) {
            this.A02 = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        RunnableC79423blK runnableC79423blK = this.A04;
        Executor executor = this.A02;
        if (runnableC79423blK.A03 == C0PC.A00) {
            runnableC79423blK.A03 = C0PC.A01;
            executor.execute(runnableC79423blK.A00);
            return;
        }
        int intValue = runnableC79423blK.A03.intValue();
        if (intValue == 1) {
            throw AnonymousClass001.A0R("Cannot execute task: the task is already running.");
        }
        if (intValue == 2) {
            throw AnonymousClass001.A0R("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
        throw AnonymousClass001.A0R("We should never reach this state");
    }
}
