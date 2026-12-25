package X;

import android.os.HandlerThread;

/* renamed from: X.eyq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90305eyq implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlayerServiceThreadHolder$createVideoPlayerListenerThread$1";
    public final /* synthetic */ HandlerThread A00;
    public final /* synthetic */ C203589zw A01;

    public RunnableC90305eyq(HandlerThread handlerThread, C203589zw c203589zw) {
        this.A01 = c203589zw;
        this.A00 = handlerThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C203589zw c203589zw = this.A01;
        Object obj = c203589zw.A02;
        HandlerThread handlerThread = this.A00;
        synchronized (obj) {
            c203589zw.A03.add(new A00(handlerThread));
            try {
                AbstractC08920ek.A01(-2, -815392408);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("VpsThreadHolder", "Unable to set VPS thread priority", e);
            }
        }
    }
}
