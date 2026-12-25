package X;

import android.media.PlaybackParams;

/* renamed from: X.ewQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90155ewQ implements Runnable {
    public static final String __redex_internal_original_name = "ExoPlayerImpl$setPlaybackParams$1";
    public final /* synthetic */ PlaybackParams A00;
    public final /* synthetic */ C88485eUN A01;

    public RunnableC90155ewQ(PlaybackParams playbackParams, C88485eUN c88485eUN) {
        this.A01 = c88485eUN;
        this.A00 = playbackParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC22952BVu interfaceC22952BVu = this.A01.A00;
        interfaceC22952BVu.GRi(new C20546A8o(this.A00.getSpeed(), interfaceC22952BVu.Cxe().A00));
    }
}
