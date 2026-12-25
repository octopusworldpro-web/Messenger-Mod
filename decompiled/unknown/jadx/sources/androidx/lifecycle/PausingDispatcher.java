package androidx.lifecycle;

import X.AbstractC39161ze;
import X.AnonymousClass001;
import X.C1FQ;
import X.C39191zi;
import X.C3F1;
import X.C4JG;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class PausingDispatcher extends C3F1 {
    public final DispatchQueue dispatchQueue = new DispatchQueue();

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, final Runnable runnable) {
        C65054Vlt.A13(c4jg);
        C65054Vlt.A14(runnable);
        final DispatchQueue dispatchQueue = this.dispatchQueue;
        C3F1 c3f1 = C1FQ.A00;
        C39191zi c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
        if (c39191zi.isDispatchNeeded(c4jg) || dispatchQueue.finished || !dispatchQueue.paused) {
            c39191zi.dispatch(c4jg, new Runnable() { // from class: androidx.lifecycle.DispatchQueue$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    DispatchQueue dispatchQueue2 = DispatchQueue.this;
                    if (!dispatchQueue2.queue.offer(runnable)) {
                        throw AnonymousClass001.A0R("cannot enqueue any more runnables");
                    }
                    dispatchQueue2.drainQueue();
                }
            });
        } else {
            if (!dispatchQueue.queue.offer(runnable)) {
                throw AnonymousClass001.A0R("cannot enqueue any more runnables");
            }
            dispatchQueue.drainQueue();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1.paused == false) goto L8;
     */
    @Override // X.C3F1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isDispatchNeeded(C4JG c4jg) {
        C65054Vlt.A13(c4jg);
        C3F1 c3f1 = C1FQ.A00;
        if (((C39191zi) AbstractC39161ze.A00).A01.isDispatchNeeded(c4jg)) {
            return true;
        }
        DispatchQueue dispatchQueue = this.dispatchQueue;
        boolean z = dispatchQueue.finished;
        return !z;
    }
}
