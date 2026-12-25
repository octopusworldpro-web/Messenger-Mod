package X;

import android.view.Choreographer;

/* renamed from: X.kjd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ChoreographerVsyncCallbackC107325kjd implements Choreographer.VsyncCallback {
    public final /* synthetic */ C107501kmc A00;

    public ChoreographerVsyncCallbackC107325kjd(C107501kmc c107501kmc) {
        this.A00 = c107501kmc;
    }

    @Override // android.view.Choreographer.VsyncCallback
    public final void onVsync(Choreographer.FrameData frameData) {
        long A00;
        C65054Vlt.A13(frameData);
        C107501kmc c107501kmc = this.A00;
        long frameTimeNanos = frameData.getFrameTimeNanos();
        A00 = c107501kmc.A00(frameData);
        C107501kmc.A0C(c107501kmc, frameTimeNanos, A00);
    }
}
