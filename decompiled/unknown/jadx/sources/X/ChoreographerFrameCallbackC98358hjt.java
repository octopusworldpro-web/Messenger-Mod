package X;

import android.view.Choreographer;
import com.facebook.react.bridge.queue.MessageQueueThread;
import com.facebook.react.modules.core.JavaTimerManager;

/* renamed from: X.hjt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98358hjt implements Choreographer.FrameCallback {
    public final /* synthetic */ JavaTimerManager A00;

    public ChoreographerFrameCallbackC98358hjt(JavaTimerManager javaTimerManager) {
        this.A00 = javaTimerManager;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        boolean isStopped;
        JavaTimerManager javaTimerManager = this.A00;
        isStopped = javaTimerManager.isStopped();
        if (isStopped) {
            return;
        }
        RunnableC100011iHW runnableC100011iHW = javaTimerManager.currentIdleCallbackRunnable;
        if (runnableC100011iHW != null) {
            runnableC100011iHW.A01 = true;
        }
        RunnableC100011iHW runnableC100011iHW2 = new RunnableC100011iHW(javaTimerManager, j);
        javaTimerManager.currentIdleCallbackRunnable = runnableC100011iHW2;
        MessageQueueThread messageQueueThread = javaTimerManager.reactApplicationContext.A02;
        C08t.A00(messageQueueThread);
        messageQueueThread.runOnQueue(runnableC100011iHW2);
        javaTimerManager.reactChoreographer.A01(this, EnumC95119gXU.A03);
    }
}
