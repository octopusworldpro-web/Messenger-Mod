package X;

import com.facebook.xapp.messaging.threadpre.events.events.common.qplevent.UiIdle;

/* renamed from: X.AIx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20767AIx implements Runnable {
    public static final String __redex_internal_original_name = "CancelIncompleteMarkersIdleScheduler$CancelIncompleteMarkersIdleHandler$queueIdle$1";
    public final /* synthetic */ AGO A00;

    public RunnableC20767AIx(AGO ago) {
        this.A00 = ago;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01 = null;
        C2PF.A02(null, new UiIdle(0));
    }
}
