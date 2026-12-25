package X;

import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow.MetaNativeWindowRef;

/* renamed from: X.lhA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110694lhA implements Runnable {
    public static final String __redex_internal_original_name = "MetaNativeWindowRef$CleanupAction";
    public C109570lOH A00;

    @Override // java.lang.Runnable
    public void run() {
        C109570lOH c109570lOH = this.A00;
        synchronized (c109570lOH) {
            long j = c109570lOH.A00;
            if (j != 0) {
                c109570lOH.A00 = 0L;
                MetaNativeWindowRef.Companion.nativeRelease(j);
            }
        }
    }
}
