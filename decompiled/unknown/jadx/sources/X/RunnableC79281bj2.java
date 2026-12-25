package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.bj2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79281bj2 implements Runnable {
    public static final String __redex_internal_original_name = "AutofillStyleAndFitListener$PendingStyleAndFitPromptLaunch";
    public final String A00;
    public final String A01;
    public final /* synthetic */ C72347Yzx A02;

    public RunnableC79281bj2(C72347Yzx c72347Yzx, String str, String str2) {
        this.A02 = c72347Yzx;
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72347Yzx c72347Yzx = this.A02;
        ConcurrentLinkedQueue concurrentLinkedQueue = c72347Yzx.A09;
        if (concurrentLinkedQueue.contains(this)) {
            WeakReference weakReference = c72347Yzx.A06;
            if (weakReference == null || weakReference.get() == null) {
                concurrentLinkedQueue.remove(this);
            } else {
                C72347Yzx.A01(c72347Yzx);
            }
        }
    }
}
