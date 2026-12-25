package X;

import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.cSj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81825cSj implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$onLayout$1";
    public final /* synthetic */ RichVideoPlayer A00;

    public RunnableC81825cSj(RichVideoPlayer richVideoPlayer) {
        this.A00 = richVideoPlayer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C79H c79h = this.A00.A0B;
        if (c79h != null) {
            c79h.Fvh(new C7AA());
        }
    }
}
