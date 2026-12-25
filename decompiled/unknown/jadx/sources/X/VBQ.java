package X;

import android.widget.ImageView;

/* loaded from: classes12.dex */
public final class VBQ implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiVideoPlayerView$setPlaceholder$1$onVideoPrepared$1";
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ C82147cYU A01;

    public VBQ(ImageView imageView, C82147cYU c82147cYU) {
        this.A01 = c82147cYU;
        this.A00 = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.removeView(this.A00);
    }
}
