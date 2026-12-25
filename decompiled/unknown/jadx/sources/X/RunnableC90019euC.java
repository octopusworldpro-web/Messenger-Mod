package X;

import android.media.MediaPlayer;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.euC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90019euC implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveVideoPlayerView$timeDetector$1";
    public final /* synthetic */ ImmersiveVideoPlayerView A00;

    public RunnableC90019euC(ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        this.A00 = immersiveVideoPlayerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A00;
        if (immersiveVideoPlayerView.getRootView() != null) {
            try {
                if (immersiveVideoPlayerView.A09 == C0PC.A0C) {
                    immersiveVideoPlayerView.getHandler().postDelayed(immersiveVideoPlayerView.A0G, 50L);
                    C0T4 c0t4 = immersiveVideoPlayerView.A0H;
                    int currentPosition = ((MediaPlayer) c0t4.getValue()).getCurrentPosition();
                    int duration = ((MediaPlayer) c0t4.getValue()).getDuration();
                    InterfaceC91708fPz interfaceC91708fPz = immersiveVideoPlayerView.A07;
                    if (interfaceC91708fPz != null) {
                        interfaceC91708fPz.Fp4(currentPosition, duration);
                    }
                    long j = immersiveVideoPlayerView.A05;
                    if (j >= 0) {
                        long j2 = immersiveVideoPlayerView.A04;
                        if (j2 < 0 || currentPosition < j2) {
                            return;
                        }
                        ((MediaPlayer) c0t4.getValue()).seekTo(j, immersiveVideoPlayerView.A03);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("ImmersiveVideoPlayerView", "Time detector error. Did you forget to call AlphaMovieView's onPause in the containing fragment/activity?", e);
            }
        }
    }
}
